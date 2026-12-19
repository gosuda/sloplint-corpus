import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54252
import P55Rows.Sem.U41769
import P55Rows.Sem.U41768
import P55Rows.Sem.U41767
import P55Rows.Sem.U41766
import P55Rows.Sem.U41765
import P55Rows.Sem.U41764
import P55Rows.Sem.U41763
import P55Rows.Sem.U41762

/-!
# (5,5) certificate: unit U54252, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54252: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54252

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good178389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178389 :=
  Sausage.Small.P55.Rows.U41769.unit H

theorem good178417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178417 :=
  Sausage.Small.P55.Rows.U41768.unit H

theorem good178418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178418 :=
  Sausage.Small.P55.Rows.U41767.unit H

theorem good178443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178443 :=
  Sausage.Small.P55.Rows.U41766.unit H

theorem good178444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178444 :=
  Sausage.Small.P55.Rows.U41765.unit H

theorem good178467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178467 :=
  Sausage.Small.P55.Rows.U41764.unit H

theorem good178468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178468 :=
  Sausage.Small.P55.Rows.U41763.unit H

theorem good178386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv178386 gram178386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178386_0_0 n178386_0_1 rfl rfl) n178386_0_2 rfl rfl) n178386_0_3 rfl rfl) n178386_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178386_1_0 n178386_1_1 rfl rfl) n178386_1_2 rfl rfl) n178386_1_3 rfl rfl) n178386_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178386_2_0 n178386_2_1 rfl rfl) n178386_2_2 rfl rfl) n178386_2_3 rfl rfl) n178386_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178386_3_0 n178386_3_1 rfl rfl) n178386_3_2 rfl rfl) n178386_3_3 rfl rfl) n178386_3_4 rfl (by rw [mus20_len]))

theorem good178384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178384 :=
  Sausage.Small.P55.Rows.U41762.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good178389 H) (allFloors_cons (good178417 H) (allFloors_cons (good178418 H) (allFloors_cons (good178443 H) (allFloors_cons (good178444 H) (allFloors_cons (good178467 H) (allFloors_cons (good178468 H) (allFloors_cons (good178386 H) (allFloors_cons (good178384 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54252
