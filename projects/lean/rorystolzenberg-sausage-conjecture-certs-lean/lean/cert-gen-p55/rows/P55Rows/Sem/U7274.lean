import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7274

/-!
# (5,5) certificate: unit U7274, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7274: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7274

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good786828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv786828 gram786828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n786828_0_0 n786828_0_1 rfl rfl) n786828_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786828_1_0 n786828_1_1 rfl rfl) n786828_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786828_2_0 n786828_2_1 rfl rfl) n786828_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786828_3_0 n786828_3_1 rfl rfl) n786828_3_2 rfl (by rw [mus12_len]))

theorem good786832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv786832 gram786832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786832_0_0 n786832_0_1 rfl rfl) n786832_0_2 rfl rfl) n786832_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786832_1_0 n786832_1_1 rfl rfl) n786832_1_2 rfl rfl) n786832_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786832_2_0 n786832_2_1 rfl rfl) n786832_2_2 rfl rfl) n786832_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786832_3_0 n786832_3_1 rfl rfl) n786832_3_2 rfl rfl) n786832_3_3 rfl (by rw [mus18_len]))

theorem good786836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv786836 gram786836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n786836_0_0 n786836_0_1 rfl rfl) n786836_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786836_1_0 n786836_1_1 rfl rfl) n786836_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786836_2_0 n786836_2_1 rfl rfl) n786836_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786836_3_0 n786836_3_1 rfl rfl) n786836_3_2 rfl (by rw [mus14_len]))

theorem good920668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920668 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920668
    xt920668_0 xt920668_1 xt920668_2 xt920668_3

theorem good920669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920669 gram920669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920669_0_0 n920669_0_1 rfl rfl) n920669_0_2 rfl rfl) n920669_0_3 rfl rfl) n920669_0_4 rfl rfl) n920669_0_5 rfl rfl) n920669_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920669_1_0 n920669_1_1 rfl rfl) n920669_1_2 rfl rfl) n920669_1_3 rfl rfl) n920669_1_4 rfl rfl) n920669_1_5 rfl rfl) n920669_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920669_2_0 n920669_2_1 rfl rfl) n920669_2_2 rfl rfl) n920669_2_3 rfl rfl) n920669_2_4 rfl rfl) n920669_2_5 rfl rfl) n920669_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920669_3_0 n920669_3_1 rfl rfl) n920669_3_2 rfl rfl) n920669_3_3 rfl rfl) n920669_3_4 rfl rfl) n920669_3_5 rfl rfl) n920669_3_6 rfl (by rw [mus32_len]))

theorem good920670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920670 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920670
    xt920670_0 xt920670_1 xt920670_2 xt920670_3

theorem good786848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv786848 gram786848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n786848_0_0 n786848_0_1 rfl rfl) n786848_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786848_1_0 n786848_1_1 rfl rfl) n786848_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786848_2_0 n786848_2_1 rfl rfl) n786848_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786848_3_0 n786848_3_1 rfl rfl) n786848_3_2 rfl (by rw [mus14_len]))

theorem good786852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv786852 gram786852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786852_0_0 n786852_0_1 rfl rfl) n786852_0_2 rfl rfl) n786852_0_3 rfl rfl) n786852_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786852_1_0 n786852_1_1 rfl rfl) n786852_1_2 rfl rfl) n786852_1_3 rfl rfl) n786852_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786852_2_0 n786852_2_1 rfl rfl) n786852_2_2 rfl rfl) n786852_2_3 rfl rfl) n786852_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786852_3_0 n786852_3_1 rfl rfl) n786852_3_2 rfl rfl) n786852_3_3 rfl rfl) n786852_3_4 rfl (by rw [mus20_len]))

theorem good786856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv786856 gram786856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786856_0_0 n786856_0_1 rfl rfl) n786856_0_2 rfl rfl) n786856_0_3 rfl rfl) n786856_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786856_1_0 n786856_1_1 rfl rfl) n786856_1_2 rfl rfl) n786856_1_3 rfl rfl) n786856_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786856_2_0 n786856_2_1 rfl rfl) n786856_2_2 rfl rfl) n786856_2_3 rfl rfl) n786856_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786856_3_0 n786856_3_1 rfl rfl) n786856_3_2 rfl rfl) n786856_3_3 rfl rfl) n786856_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good786828 H) (allFloors_cons (good786832 H) (allFloors_cons (good786836 H) (allFloors_cons (good920668 H) (allFloors_cons (good920669 H) (allFloors_cons (good920670 H) (allFloors_cons (good786848 H) (allFloors_cons (good786852 H) (allFloors_cons (good786856 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U7274
