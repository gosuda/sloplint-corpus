import MathProofs.Sheehan.EightCutCert.Lines.Orbit00
import MathProofs.Sheehan.EightCutCert.Lines.Orbit01
import MathProofs.Sheehan.EightCutCert.Lines.Orbit02
import MathProofs.Sheehan.EightCutCert.Lines.Orbit03
import MathProofs.Sheehan.EightCutCert.Lines.Orbit04
import MathProofs.Sheehan.EightCutCert.Lines.Orbit05
import MathProofs.Sheehan.EightCutCert.Lines.Orbit06
import MathProofs.Sheehan.EightCutCert.Lines.Orbit07
import MathProofs.Sheehan.EightCutCert.Lines.Orbit08
import MathProofs.Sheehan.EightCutCert.Lines.Orbit09
import MathProofs.Sheehan.EightCutCert.Lines.Orbit10
import MathProofs.Sheehan.EightCutCert.Lines.Orbit11
import MathProofs.Sheehan.EightCutCert.Lines.Orbit12

/-!
# Exchange excludes every pair of profiles with odd pairing

No missing-matching clause occurs in these certificates.
-/

namespace Sheehan.EightCutCert.Lines

open EightCutParity

theorem refute (m : EightCutParityData) (h : Admissible m .exchange) : False := by
  obtain ⟨o, ho, ⟨v⟩⟩ := data_to_canonical_orbit m h
  match o with
  | 0 => exact orbit00_unsat v
  | 1 => exact orbit01_unsat v
  | 2 => exact orbit02_unsat v
  | 3 => exact orbit03_unsat v
  | 4 => exact orbit04_unsat v
  | 5 => exact orbit05_unsat v
  | 6 => exact orbit06_unsat v
  | 7 => exact orbit07_unsat v
  | 8 => exact orbit08_unsat v
  | 9 => exact orbit09_unsat v
  | 10 => exact orbit10_unsat v
  | 11 => exact orbit11_unsat v
  | 12 => exact orbit12_unsat v
  | _ + 13 => omega

end Sheehan.EightCutCert.Lines
