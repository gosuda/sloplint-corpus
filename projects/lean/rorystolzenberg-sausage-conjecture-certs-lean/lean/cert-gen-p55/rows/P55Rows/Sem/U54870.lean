import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54870
import P55Rows.Sem.U51795
import P55Rows.Sem.U51794
import P55Rows.Sem.U51793
import P55Rows.Sem.U51792

/-!
# (5,5) certificate: unit U54870, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54870: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54870

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10853 :=
  Sausage.Small.P55.Rows.U51795.unit H

theorem good10854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10854 :=
  Sausage.Small.P55.Rows.U51794.unit H

theorem good10852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10852 gram10852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10852_0_0 n10852_0_1 rfl rfl) n10852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10852_1_0 n10852_1_1 rfl rfl) n10852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10852_2_0 n10852_2_1 rfl rfl) n10852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10852_3_0 n10852_3_1 rfl rfl) n10852_3_2 rfl (by rw [mus12_len]))

theorem good10850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv10850 gram10850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10850_0_0 n10850_0_1 rfl rfl) n10850_0_2 rfl rfl) n10850_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10850_1_0 n10850_1_1 rfl rfl) n10850_1_2 rfl rfl) n10850_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10850_2_0 n10850_2_1 rfl rfl) n10850_2_2 rfl rfl) n10850_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10850_3_0 n10850_3_1 rfl rfl) n10850_3_2 rfl rfl) n10850_3_3 rfl (by rw [mus18_len]))

theorem good10848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10848 gram10848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10848_0_0 n10848_0_1 rfl rfl) n10848_0_2 rfl rfl) n10848_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10848_1_0 n10848_1_1 rfl rfl) n10848_1_2 rfl rfl) n10848_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10848_2_0 n10848_2_1 rfl rfl) n10848_2_2 rfl rfl) n10848_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10848_3_0 n10848_3_1 rfl rfl) n10848_3_2 rfl rfl) n10848_3_3 rfl (by rw [mus16_len]))

theorem good10879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10879 :=
  Sausage.Small.P55.Rows.U51793.unit H

theorem good10880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10880 :=
  Sausage.Small.P55.Rows.U51792.unit H

theorem good10878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10878 gram10878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10878_0_0 n10878_0_1 rfl rfl) n10878_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10878_1_0 n10878_1_1 rfl rfl) n10878_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10878_2_0 n10878_2_1 rfl rfl) n10878_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10878_3_0 n10878_3_1 rfl rfl) n10878_3_2 rfl (by rw [mus14_len]))

theorem good10876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv10876 gram10876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10876_0_0 n10876_0_1 rfl rfl) n10876_0_2 rfl rfl) n10876_0_3 rfl rfl) n10876_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10876_1_0 n10876_1_1 rfl rfl) n10876_1_2 rfl rfl) n10876_1_3 rfl rfl) n10876_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10876_2_0 n10876_2_1 rfl rfl) n10876_2_2 rfl rfl) n10876_2_3 rfl rfl) n10876_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10876_3_0 n10876_3_1 rfl rfl) n10876_3_2 rfl rfl) n10876_3_3 rfl rfl) n10876_3_4 rfl (by rw [mus20_len]))

theorem good10874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv10874 gram10874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10874_0_0 n10874_0_1 rfl rfl) n10874_0_2 rfl rfl) n10874_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10874_1_0 n10874_1_1 rfl rfl) n10874_1_2 rfl rfl) n10874_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10874_2_0 n10874_2_1 rfl rfl) n10874_2_2 rfl rfl) n10874_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10874_3_0 n10874_3_1 rfl rfl) n10874_3_2 rfl rfl) n10874_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10853 H) (allFloors_cons (good10854 H) (allFloors_cons (good10852 H) (allFloors_cons (good10850 H) (allFloors_cons (good10848 H) (allFloors_cons (good10879 H) (allFloors_cons (good10880 H) (allFloors_cons (good10878 H) (allFloors_cons (good10876 H) (allFloors_cons (good10874 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54870
