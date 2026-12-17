module jsonl_append {
  type Writer = WriterA | WriterB
  type Chunk = AHead | ATail | BHead | BTail

  var lockingEnabled: bool
  var lockOwners: Set[Writer]
  var bytes: List[Chunk]
  var appendPos: int
  var remainingA: List[Chunk]
  var remainingB: List[Chunk]
  var readerCursor: int
  var readerBytes: List[Chunk]

  pure def isTail(chunk: Chunk): bool = chunk == ATail or chunk == BTail

  pure def matches(firstChunk: Chunk, finalChunk: Chunk): bool =
    (firstChunk == AHead and finalChunk == ATail) or
    (firstChunk == BHead and finalChunk == BTail)

  pure def completePrefixLength(xs: List[Chunk]): int =
    range(0, xs.length()).foldl(0, (cursor, i) =>
      if (isTail(xs.nth(i))) i + 1 else cursor)

  pure def prefixThroughLastNewline(xs: List[Chunk]): List[Chunk] = {
    val end = completePrefixLength(xs)
    if (end == 0) List() else xs.slice(0, end)
  }

  pure def validCompleteLines(xs: List[Chunk]): bool = {
    val end = completePrefixLength(xs)
    end % 2 == 0 and
    range(0, end).foldl(true, (valid, i) =>
      valid and
      (if (i % 2 == 0) not(isTail(xs.nth(i)))
       else matches(xs.nth(i - 1), xs.nth(i))))
  }

  pure def completeExactlyOnce(xs: List[Chunk]): bool =
    xs == List(AHead, ATail, BHead, BTail) or
    xs == List(BHead, BTail, AHead, ATail)

  def canStart(writer: Writer): bool =
    if (lockingEnabled) lockOwners == Set() else true

  action goodInit = all {
    lockingEnabled' = true,
    lockOwners' = Set(),
    bytes' = List(),
    appendPos' = 0,
    remainingA' = List(AHead, ATail),
    remainingB' = List(BHead, BTail),
    readerCursor' = 0,
    readerBytes' = List(),
  }

  action m3Init = all {
    lockingEnabled' = false,
    lockOwners' = Set(),
    bytes' = List(),
    appendPos' = 0,
    remainingA' = List(AHead, ATail),
    remainingB' = List(BHead, BTail),
    readerCursor' = 0,
    readerBytes' = List(),
  }

  action appendShortA = all {
    remainingA == List(AHead, ATail),
    canStart(WriterA),
    lockingEnabled' = lockingEnabled,
    lockOwners' = if (lockingEnabled) Set(WriterA) else lockOwners,
    bytes' = bytes.append(AHead),
    appendPos' = appendPos + 1,
    remainingA' = List(ATail),
    remainingB' = remainingB,
    readerCursor' = readerCursor,
    readerBytes' = readerBytes,
  }

  action appendCompleteA = all {
    remainingA == List(AHead, ATail),
    canStart(WriterA),
    lockingEnabled' = lockingEnabled,
    lockOwners' = lockOwners,
    bytes' = bytes.concat(List(AHead, ATail)),
    appendPos' = appendPos + 2,
    remainingA' = List(),
    remainingB' = remainingB,
    readerCursor' = readerCursor,
    readerBytes' = readerBytes,
  }

  action appendRemainderA = all {
    remainingA == List(ATail),
    (not(lockingEnabled) or lockOwners == Set(WriterA)),
    lockingEnabled' = lockingEnabled,
    lockOwners' = if (lockingEnabled) Set() else lockOwners,
    bytes' = bytes.append(ATail),
    appendPos' = appendPos + 1,
    remainingA' = List(),
    remainingB' = remainingB,
    readerCursor' = readerCursor,
    readerBytes' = readerBytes,
  }

  action appendShortB = all {
    remainingB == List(BHead, BTail),
    canStart(WriterB),
    lockingEnabled' = lockingEnabled,
    lockOwners' = if (lockingEnabled) Set(WriterB) else lockOwners,
    bytes' = bytes.append(BHead),
    appendPos' = appendPos + 1,
    remainingA' = remainingA,
    remainingB' = List(BTail),
    readerCursor' = readerCursor,
    readerBytes' = readerBytes,
  }

  action appendCompleteB = all {
    remainingB == List(BHead, BTail),
    canStart(WriterB),
    lockingEnabled' = lockingEnabled,
    lockOwners' = lockOwners,
    bytes' = bytes.concat(List(BHead, BTail)),
    appendPos' = appendPos + 2,
    remainingA' = remainingA,
    remainingB' = List(),
    readerCursor' = readerCursor,
    readerBytes' = readerBytes,
  }

  action appendRemainderB = all {
    remainingB == List(BTail),
    (not(lockingEnabled) or lockOwners == Set(WriterB)),
    lockingEnabled' = lockingEnabled,
    lockOwners' = if (lockingEnabled) Set() else lockOwners,
    bytes' = bytes.append(BTail),
    appendPos' = appendPos + 1,
    remainingA' = remainingA,
    remainingB' = List(),
    readerCursor' = readerCursor,
    readerBytes' = readerBytes,
  }

  action read = all {
    lockingEnabled' = lockingEnabled,
    lockOwners' = lockOwners,
    bytes' = bytes,
    appendPos' = appendPos,
    remainingA' = remainingA,
    remainingB' = remainingB,
    readerCursor' = completePrefixLength(bytes),
    readerBytes' = prefixThroughLastNewline(bytes),
  }

  action step = any {
    appendShortA,
    appendCompleteA,
    appendRemainderA,
    appendShortB,
    appendCompleteB,
    appendRemainderB,
    read,
  }

  val oneLockOwner = lockOwners.size() <= 1
  val appendPositionTracksBytes = appendPos == bytes.length()
  val completedLinesDoNotInterleave = validCompleteLines(bytes)
  val readerIsACompletePrefix =
    readerCursor == readerBytes.length() and
    readerCursor <= completePrefixLength(bytes) and
    readerBytes == (if (readerCursor == 0) List() else bytes.slice(0, readerCursor)) and
    validCompleteLines(readerBytes)
  val readerStopsBeforeTornSuffix = readerCursor <= completePrefixLength(bytes)
  val finishedWritersExactlyOnce =
    not(remainingA == List() and remainingB == List()) or completeExactlyOnce(bytes)
  val freshReadAfterFinishExactlyOnce =
    not(remainingA == List() and remainingB == List()) or
    (prefixThroughLastNewline(bytes) == bytes and
     completeExactlyOnce(prefixThroughLastNewline(bytes)))

  val safety = and {
    oneLockOwner,
    appendPositionTracksBytes,
    completedLinesDoNotInterleave,
    readerIsACompletePrefix,
    readerStopsBeforeTornSuffix,
    finishedWritersExactlyOnce,
    freshReadAfterFinishExactlyOnce,
  }
}
