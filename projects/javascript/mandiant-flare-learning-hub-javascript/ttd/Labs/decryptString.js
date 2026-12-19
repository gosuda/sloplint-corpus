/**Copyright 2026 Google LLC
 * 
 * Licensed under the Apache License, Version 2.0 (the "License");
 * you may not use this file except in compliance with the License.
 * You may obtain a copy of the License at
 * 
 *     https://www.apache.org/licenses/LICENSE-2.0
 * 
 * Unless required by applicable law or agreed to in writing, software
 * distributed under the License is distributed on an "AS IS" BASIS,
 * WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
 * See the License for the specific language governing permissions and
 * limitations under the License.
 */
/// <reference path="JSProvider.d.ts" />

'use strict';

function invokeScript() {
    // Query for all execution operations (calls) on memory (code) at 0x401038.
    const calls = host.currentSession.TTD.Memory(0x401038, 0x401039, 'e');

    var lines = [];

    for (const call of calls) {
      call.TimeStart.SeekTo();
      const secondArgAddress = host.currentThread.Registers.User.esp.add(8)
      const decryptBufAddress = host.memory.readMemoryValues(secondArgAddress, 1, 4)[0];
      host.namespace.Debugger.Utility.Control.ExecuteCommand("gu");
      const decryptString = host.memory.readString(decryptBufAddress);
      lines.push(`Found string: ${decryptString}\r\n`);
    }

    for (var line of lines) {
        host.diagnostics.debugLog(line);
    }
}