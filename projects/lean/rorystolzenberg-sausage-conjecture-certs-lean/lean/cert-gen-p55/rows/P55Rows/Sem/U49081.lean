import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49081

/-!
# (5,5) certificate: unit U49081, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49081: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49081

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good53615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53615 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv53615 gram53615
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53615_0_0 n53615_0_1 rfl rfl) n53615_0_2 rfl rfl) n53615_0_3 rfl rfl) n53615_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53615_1_0 n53615_1_1 rfl rfl) n53615_1_2 rfl rfl) n53615_1_3 rfl rfl) n53615_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53615_2_0 n53615_2_1 rfl rfl) n53615_2_2 rfl rfl) n53615_2_3 rfl rfl) n53615_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53615_3_0 n53615_3_1 rfl rfl) n53615_3_2 rfl rfl) n53615_3_3 rfl rfl) n53615_3_4 rfl (by rw [mus24_len]))

theorem good53617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53617 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv53617 gram53617
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53617_0_0 n53617_0_1 rfl rfl) n53617_0_2 rfl rfl) n53617_0_3 rfl rfl) n53617_0_4 rfl rfl) n53617_0_5 rfl rfl) n53617_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53617_1_0 n53617_1_1 rfl rfl) n53617_1_2 rfl rfl) n53617_1_3 rfl rfl) n53617_1_4 rfl rfl) n53617_1_5 rfl rfl) n53617_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53617_2_0 n53617_2_1 rfl rfl) n53617_2_2 rfl rfl) n53617_2_3 rfl rfl) n53617_2_4 rfl rfl) n53617_2_5 rfl rfl) n53617_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53617_3_0 n53617_3_1 rfl rfl) n53617_3_2 rfl rfl) n53617_3_3 rfl rfl) n53617_3_4 rfl rfl) n53617_3_5 rfl rfl) n53617_3_6 rfl (by rw [mus32_len]))

theorem good53619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53619 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv53619 gram53619
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53619_0_0 n53619_0_1 rfl rfl) n53619_0_2 rfl rfl) n53619_0_3 rfl rfl) n53619_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53619_1_0 n53619_1_1 rfl rfl) n53619_1_2 rfl rfl) n53619_1_3 rfl rfl) n53619_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53619_2_0 n53619_2_1 rfl rfl) n53619_2_2 rfl rfl) n53619_2_3 rfl rfl) n53619_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53619_3_0 n53619_3_1 rfl rfl) n53619_3_2 rfl rfl) n53619_3_3 rfl rfl) n53619_3_4 rfl (by rw [mus24_len]))

theorem good53614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv53614 gram53614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53614_0_0 n53614_0_1 rfl rfl) n53614_0_2 rfl rfl) n53614_0_3 rfl rfl) n53614_0_4 rfl rfl) n53614_0_5 rfl rfl) n53614_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53614_1_0 n53614_1_1 rfl rfl) n53614_1_2 rfl rfl) n53614_1_3 rfl rfl) n53614_1_4 rfl rfl) n53614_1_5 rfl rfl) n53614_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53614_2_0 n53614_2_1 rfl rfl) n53614_2_2 rfl rfl) n53614_2_3 rfl rfl) n53614_2_4 rfl rfl) n53614_2_5 rfl rfl) n53614_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53614_3_0 n53614_3_1 rfl rfl) n53614_3_2 rfl rfl) n53614_3_3 rfl rfl) n53614_3_4 rfl rfl) n53614_3_5 rfl rfl) n53614_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good53615 H) (allFloors_cons (good53617 H) (allFloors_cons (good53619 H) (allFloors_cons (good53614 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49081
