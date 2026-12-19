import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53067
import P55Rows.Sem.U14976
import P55Rows.Sem.U14975
import P55Rows.Sem.U14974
import P55Rows.Sem.U14973
import P55Rows.Sem.U14972
import P55Rows.Sem.U14971
import P55Rows.Sem.U14970
import P55Rows.Sem.U14969

/-!
# (5,5) certificate: unit U53067, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53067: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53067

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good635393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635393 :=
  Sausage.Small.P55.Rows.U14976.unit H

theorem good635409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635409 :=
  Sausage.Small.P55.Rows.U14975.unit H

theorem good635410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635410 :=
  Sausage.Small.P55.Rows.U14974.unit H

theorem good635425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635425 :=
  Sausage.Small.P55.Rows.U14973.unit H

theorem good635426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635426 :=
  Sausage.Small.P55.Rows.U14972.unit H

theorem good635443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635443 :=
  Sausage.Small.P55.Rows.U14971.unit H

theorem good635444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635444 :=
  Sausage.Small.P55.Rows.U14970.unit H

theorem good635442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635442 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl635442
    xt635442_0 xt635442_1 xt635442_2 xt635442_3

theorem good635440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv635440 gram635440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635440_0_0 n635440_0_1 rfl rfl) n635440_0_2 rfl rfl) n635440_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635440_1_0 n635440_1_1 rfl rfl) n635440_1_2 rfl rfl) n635440_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635440_2_0 n635440_2_1 rfl rfl) n635440_2_2 rfl rfl) n635440_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635440_3_0 n635440_3_1 rfl rfl) n635440_3_2 rfl rfl) n635440_3_3 rfl (by rw [mus18_len]))

theorem good635438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635438 :=
  Sausage.Small.P55.Rows.U14969.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good635393 H) (allFloors_cons (good635409 H) (allFloors_cons (good635410 H) (allFloors_cons (good635425 H) (allFloors_cons (good635426 H) (allFloors_cons (good635443 H) (allFloors_cons (good635444 H) (allFloors_cons (good635442 H) (allFloors_cons (good635440 H) (allFloors_cons (good635438 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53067
