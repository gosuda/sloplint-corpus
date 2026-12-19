import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54676
import P55Rows.Sem.U49364
import P55Rows.Sem.U49363
import P55Rows.Sem.U49362
import P55Rows.Sem.U49361
import P55Rows.Sem.U49360
import P55Rows.Sem.U49359
import P55Rows.Sem.U49358
import P55Rows.Sem.U49357
import P55Rows.Sem.U49356
import P55Rows.Sem.U49355

/-!
# (5,5) certificate: unit U54676, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54676: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54676

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good49573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49573 :=
  Sausage.Small.P55.Rows.U49364.unit H

theorem good49574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49574 :=
  Sausage.Small.P55.Rows.U49363.unit H

theorem good49607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49607 :=
  Sausage.Small.P55.Rows.U49362.unit H

theorem good49608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49608 :=
  Sausage.Small.P55.Rows.U49361.unit H

theorem good49570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv49570 gram49570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49570_0_0 n49570_0_1 rfl rfl) n49570_0_2 rfl rfl) n49570_0_3 rfl rfl) n49570_0_4 rfl rfl) n49570_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49570_1_0 n49570_1_1 rfl rfl) n49570_1_2 rfl rfl) n49570_1_3 rfl rfl) n49570_1_4 rfl rfl) n49570_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49570_2_0 n49570_2_1 rfl rfl) n49570_2_2 rfl rfl) n49570_2_3 rfl rfl) n49570_2_4 rfl rfl) n49570_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49570_3_0 n49570_3_1 rfl rfl) n49570_3_2 rfl rfl) n49570_3_3 rfl rfl) n49570_3_4 rfl rfl) n49570_3_5 rfl (by rw [mus28_len]))

theorem good49568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv49568 gram49568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49568_0_0 n49568_0_1 rfl rfl) n49568_0_2 rfl rfl) n49568_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49568_1_0 n49568_1_1 rfl rfl) n49568_1_2 rfl rfl) n49568_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49568_2_0 n49568_2_1 rfl rfl) n49568_2_2 rfl rfl) n49568_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49568_3_0 n49568_3_1 rfl rfl) n49568_3_2 rfl rfl) n49568_3_3 rfl (by rw [mus16_len]))

theorem good49566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49566 :=
  Sausage.Small.P55.Rows.U49360.unit H

theorem good49671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49671 :=
  Sausage.Small.P55.Rows.U49359.unit H

theorem good49672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49672 :=
  Sausage.Small.P55.Rows.U49358.unit H

theorem good49670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49670 :=
  Sausage.Small.P55.Rows.U49357.unit H

theorem good49668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49668 :=
  Sausage.Small.P55.Rows.U49356.unit H

theorem good49666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv49666 gram49666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49666_0_0 n49666_0_1 rfl rfl) n49666_0_2 rfl rfl) n49666_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49666_1_0 n49666_1_1 rfl rfl) n49666_1_2 rfl rfl) n49666_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49666_2_0 n49666_2_1 rfl rfl) n49666_2_2 rfl rfl) n49666_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49666_3_0 n49666_3_1 rfl rfl) n49666_3_2 rfl rfl) n49666_3_3 rfl (by rw [mus18_len]))

theorem good49747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49747 :=
  Sausage.Small.P55.Rows.U49355.unit H

theorem good49748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv49748 gram49748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n49748_0_0 n49748_0_1 rfl rfl) n49748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49748_1_0 n49748_1_1 rfl rfl) n49748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49748_2_0 n49748_2_1 rfl rfl) n49748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49748_3_0 n49748_3_1 rfl rfl) n49748_3_2 rfl (by rw [mus14_len]))

theorem good49746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv49746 gram49746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n49746_0_0 n49746_0_1 rfl rfl) n49746_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49746_1_0 n49746_1_1 rfl rfl) n49746_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49746_2_0 n49746_2_1 rfl rfl) n49746_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49746_3_0 n49746_3_1 rfl rfl) n49746_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good49573 H) (allFloors_cons (good49574 H) (allFloors_cons (good49607 H) (allFloors_cons (good49608 H) (allFloors_cons (good49570 H) (allFloors_cons (good49568 H) (allFloors_cons (good49566 H) (allFloors_cons (good49671 H) (allFloors_cons (good49672 H) (allFloors_cons (good49670 H) (allFloors_cons (good49668 H) (allFloors_cons (good49666 H) (allFloors_cons (good49747 H) (allFloors_cons (good49748 H) (allFloors_cons (good49746 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54676
