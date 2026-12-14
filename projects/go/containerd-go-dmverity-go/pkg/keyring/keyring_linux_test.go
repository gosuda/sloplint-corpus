/*
   Copyright The containerd Authors.

   Licensed under the Apache License, Version 2.0 (the "License");
   you may not use this file except in compliance with the License.
   You may obtain a copy of the License at

       http://www.apache.org/licenses/LICENSE-2.0

   Unless required by applicable law or agreed to in writing, software
   distributed under the License is distributed on an "AS IS" BASIS,
   WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
   See the License for the specific language governing permissions and
   limitations under the License.
*/

package keyring

import (
	"testing"
)

func TestAddAndUnlinkKey(t *testing.T) {
	if err := CheckKeyringSupport(); err != nil {
		t.Skipf("Keyring not supported: %v", err)
	}

	payload := []byte("test-payload")
	keyID, err := AddKeyToThreadKeyring("user", "test-key", payload)
	if err != nil {
		t.Fatalf("Failed to add key: %v", err)
	}

	if keyID == 0 {
		t.Fatal("Expected non-zero key ID")
	}

	err = UnlinkKeyFromThreadKeyring(keyID)
	if err != nil {
		t.Fatalf("Failed to unlink key: %v", err)
	}
}
