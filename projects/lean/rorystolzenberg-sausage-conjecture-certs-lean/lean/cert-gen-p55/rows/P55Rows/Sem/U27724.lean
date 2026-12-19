import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27724

/-!
# (5,5) certificate: unit U27724, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27724: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27724

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good408500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv408500 gram408500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n408500_0_0 n408500_0_1 rfl rfl) n408500_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408500_1_0 n408500_1_1 rfl rfl) n408500_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408500_2_0 n408500_2_1 rfl rfl) n408500_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408500_3_0 n408500_3_1 rfl rfl) n408500_3_2 rfl (by rw [mus14_len]))

theorem good408502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv408502 gram408502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n408502_0_0 n408502_0_1 rfl rfl) n408502_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408502_1_0 n408502_1_1 rfl rfl) n408502_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408502_2_0 n408502_2_1 rfl rfl) n408502_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408502_3_0 n408502_3_1 rfl rfl) n408502_3_2 rfl (by rw [mus14_len]))

theorem good920891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920891 gram920891
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_0_0 n920891_0_1 rfl rfl) n920891_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_1_0 n920891_1_1 rfl rfl) n920891_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_2_0 n920891_2_1 rfl rfl) n920891_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_3_0 n920891_3_1 rfl rfl) n920891_3_2 rfl (by rw [mus12_len]))

theorem good408508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv408508 gram408508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n408508_0_0 n408508_0_1 rfl rfl) n408508_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408508_1_0 n408508_1_1 rfl rfl) n408508_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408508_2_0 n408508_2_1 rfl rfl) n408508_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408508_3_0 n408508_3_1 rfl rfl) n408508_3_2 rfl (by rw [mus10_len]))

theorem good408514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv408514 gram408514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408514_0_0 n408514_0_1 rfl rfl) n408514_0_2 rfl rfl) n408514_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408514_1_0 n408514_1_1 rfl rfl) n408514_1_2 rfl rfl) n408514_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408514_2_0 n408514_2_1 rfl rfl) n408514_2_2 rfl rfl) n408514_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408514_3_0 n408514_3_1 rfl rfl) n408514_3_2 rfl rfl) n408514_3_3 rfl (by rw [mus18_len]))

theorem good408516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv408516 gram408516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408516_0_0 n408516_0_1 rfl rfl) n408516_0_2 rfl rfl) n408516_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408516_1_0 n408516_1_1 rfl rfl) n408516_1_2 rfl rfl) n408516_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408516_2_0 n408516_2_1 rfl rfl) n408516_2_2 rfl rfl) n408516_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408516_3_0 n408516_3_1 rfl rfl) n408516_3_2 rfl rfl) n408516_3_3 rfl (by rw [mus18_len]))

theorem good920899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920899 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920899 gram920899
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920899_0_0 n920899_0_1 rfl rfl) n920899_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920899_1_0 n920899_1_1 rfl rfl) n920899_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920899_2_0 n920899_2_1 rfl rfl) n920899_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920899_3_0 n920899_3_1 rfl rfl) n920899_3_2 rfl (by rw [mus14_len]))

theorem good408522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv408522 gram408522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n408522_0_0 n408522_0_1 rfl rfl) n408522_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408522_1_0 n408522_1_1 rfl rfl) n408522_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408522_2_0 n408522_2_1 rfl rfl) n408522_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408522_3_0 n408522_3_1 rfl rfl) n408522_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good408500 H) (allFloors_cons (good408502 H) (allFloors_cons (good920891 H) (allFloors_cons (good408508 H) (allFloors_cons (good408514 H) (allFloors_cons (good408516 H) (allFloors_cons (good920899 H) (allFloors_cons (good408522 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27724
