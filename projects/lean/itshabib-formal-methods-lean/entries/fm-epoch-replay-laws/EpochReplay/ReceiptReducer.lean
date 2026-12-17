namespace EpochReplay

/-- Identifiers are deliberately unbounded by the model. -/
abbrev TaskId := Nat
abbrev Epoch := Nat
abbrev ReceiptId := Nat

/-- The two protocol facts this receipt projection records. -/
inductive ReceiptFact where
  | remoteSaved
  | taskCompleted
  deriving DecidableEq, Repr

/-- Fields a future adapter must preserve for replay and deduplication. -/
structure ReceiptEvent where
  taskId : TaskId
  epoch : Epoch
  receiptId : ReceiptId
  fact : ReceiptFact
  deriving DecidableEq, Repr

/-- Durable reducer state. Exact duplicate events occur at most once. -/
structure ReducerState where
  receipts : List ReceiptEvent
  deriving DecidableEq, Repr

def empty : ReducerState := { receipts := [] }

/-- Pure, exact-identity-deduplicating transition. -/
def step (state : ReducerState) (event : ReceiptEvent) : ReducerState :=
  if event ∈ state.receipts then state
  else { receipts := event :: state.receipts }

/-- Fold events in journal order into a supplied state. -/
def fold (events : List ReceiptEvent) (initial : ReducerState) : ReducerState :=
  events.foldl step initial

/-- Full per-key projection; fact predicates below are derived from it. -/
def projection (taskId : TaskId) (epoch : Epoch)
    (state : ReducerState) : List ReceiptEvent :=
  state.receipts.filter fun event =>
    event.taskId == taskId && event.epoch == epoch

def saved (taskId : TaskId) (epoch : Epoch) (state : ReducerState) : Bool :=
  (projection taskId epoch state).any fun event =>
    event.fact == ReceiptFact.remoteSaved

def complete (taskId : TaskId) (epoch : Epoch) (state : ReducerState) : Bool :=
  (projection taskId epoch state).any fun event =>
    event.fact == ReceiptFact.taskCompleted

/-- A checkpoint contains only the reducer projection at a journal cut. -/
structure Checkpoint where
  state : ReducerState
  deriving DecidableEq, Repr

def checkpoint (before : List ReceiptEvent)
    (initial : ReducerState) : Checkpoint :=
  { state := fold before initial }

def resume (checkpoint : Checkpoint)
    (suffix : List ReceiptEvent) : ReducerState :=
  fold suffix checkpoint.state

/-- Reconstruct from a checkpoint at any natural-number cut. -/
def replayAt (events : List ReceiptEvent) (cut : Nat)
    (initial : ReducerState) : ReducerState :=
  resume (checkpoint (events.take cut) initial) (events.drop cut)

/-- One pass and prefix/suffix folding agree for every finite history. -/
theorem fold_append (before after : List ReceiptEvent)
    (initial : ReducerState) :
    fold (before ++ after) initial = fold after (fold before initial) := by
  simp [fold, List.foldl_append]

/-- Resuming from a checkpoint is the same reduction as one uninterrupted fold. -/
theorem checkpoint_resume (before after : List ReceiptEvent)
    (initial : ReducerState) :
    resume (checkpoint before initial) after =
      fold (before ++ after) initial := by
  simp [resume, checkpoint, fold_append]

/-- For any cut, checkpoint plus suffix replay equals replay from the beginning. -/
theorem checkpoint_replay (events : List ReceiptEvent) (cut : Nat)
    (initial : ReducerState) :
    replayAt events cut initial = fold events initial := by
  rw [replayAt, checkpoint_resume, List.take_append_drop]

/-- An event for another task or epoch cannot alter this key's projection. -/
theorem step_different_key (state : ReducerState) (event : ReceiptEvent)
    (taskId : TaskId) (epoch : Epoch)
    (different : event.taskId ≠ taskId ∨ event.epoch ≠ epoch) :
    projection taskId epoch (step state event) =
      projection taskId epoch state := by
  simp only [step]
  split
  · rfl
  · simp only [projection, List.filter_cons]
    split
    · simp_all
    · rfl

/-- A history containing only other tasks/epochs cannot alter this projection. -/
theorem fold_different_keys (state : ReducerState)
    (events : List ReceiptEvent) (taskId : TaskId) (epoch : Epoch)
    (different : ∀ event ∈ events,
      event.taskId ≠ taskId ∨ event.epoch ≠ epoch) :
    projection taskId epoch (fold events state) =
      projection taskId epoch state := by
  induction events generalizing state with
  | nil => rfl
  | cons head tail ih =>
      change projection taskId epoch (fold tail (step state head)) =
        projection taskId epoch state
      rw [ih]
      · exact step_different_key state head taskId epoch
          (different head (by simp))
      · intro event member
        exact different event (by simp [member])

/-- A receipt from an old epoch cannot mark the current epoch as saved. -/
theorem old_epoch_cannot_mark_saved (state : ReducerState)
    (taskId : TaskId) (oldEpoch currentEpoch : Epoch)
    (receiptId : ReceiptId) (different : oldEpoch ≠ currentEpoch) :
    saved taskId currentEpoch
        (step state {
          taskId := taskId
          epoch := oldEpoch
          receiptId := receiptId
          fact := ReceiptFact.remoteSaved
        }) =
      saved taskId currentEpoch state := by
  unfold saved
  rw [step_different_key]
  exact Or.inr different

/-- The same non-contamination law also covers completion receipts. -/
theorem old_epoch_cannot_mark_complete (state : ReducerState)
    (taskId : TaskId) (oldEpoch currentEpoch : Epoch)
    (receiptId : ReceiptId) (different : oldEpoch ≠ currentEpoch) :
    complete taskId currentEpoch
        (step state {
          taskId := taskId
          epoch := oldEpoch
          receiptId := receiptId
          fact := ReceiptFact.taskCompleted
        }) =
      complete taskId currentEpoch state := by
  unfold complete
  rw [step_different_key]
  exact Or.inr different

/-- Re-appending an exact durable receipt is idempotent. -/
theorem duplicate_receipt_idempotent (state : ReducerState)
    (event : ReceiptEvent) :
    step (step state event) event = step state event := by
  unfold step
  split
  · simp_all
  · simp_all

/-- Deduplication is stable when duplicate events are replayed through the fold. -/
theorem duplicate_replay_stable (state : ReducerState)
    (event : ReceiptEvent) :
    fold [event, event] state = fold [event] state := by
  simp [fold, duplicate_receipt_idempotent]

end EpochReplay
