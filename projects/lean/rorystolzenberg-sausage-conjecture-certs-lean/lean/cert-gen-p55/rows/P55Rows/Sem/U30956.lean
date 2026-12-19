import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30956

/-!
# (5,5) certificate: unit U30956, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30956: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30956

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good353714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv353714 gram353714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353714_0_0 n353714_0_1 rfl rfl) n353714_0_2 rfl rfl) n353714_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353714_1_0 n353714_1_1 rfl rfl) n353714_1_2 rfl rfl) n353714_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353714_2_0 n353714_2_1 rfl rfl) n353714_2_2 rfl rfl) n353714_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353714_3_0 n353714_3_1 rfl rfl) n353714_3_2 rfl rfl) n353714_3_3 rfl (by rw [mus18_len]))

theorem good920474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920474 gram920474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_0_0 n920474_0_1 rfl rfl) n920474_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_1_0 n920474_1_1 rfl rfl) n920474_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_2_0 n920474_2_1 rfl rfl) n920474_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_3_0 n920474_3_1 rfl rfl) n920474_3_2 rfl (by rw [mus12_len]))

theorem good353710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv353710 gram353710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353710_0_0 n353710_0_1 rfl rfl) n353710_0_2 rfl rfl) n353710_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353710_1_0 n353710_1_1 rfl rfl) n353710_1_2 rfl rfl) n353710_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353710_2_0 n353710_2_1 rfl rfl) n353710_2_2 rfl rfl) n353710_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353710_3_0 n353710_3_1 rfl rfl) n353710_3_2 rfl rfl) n353710_3_3 rfl (by rw [mus18_len]))

theorem good353720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv353720 gram353720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353720_0_0 n353720_0_1 rfl rfl) n353720_0_2 rfl rfl) n353720_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353720_1_0 n353720_1_1 rfl rfl) n353720_1_2 rfl rfl) n353720_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353720_2_0 n353720_2_1 rfl rfl) n353720_2_2 rfl rfl) n353720_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353720_3_0 n353720_3_1 rfl rfl) n353720_3_2 rfl rfl) n353720_3_3 rfl (by rw [mus18_len]))

theorem good920476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920476 gram920476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_0_0 n920476_0_1 rfl rfl) n920476_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_1_0 n920476_1_1 rfl rfl) n920476_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_2_0 n920476_2_1 rfl rfl) n920476_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_3_0 n920476_3_1 rfl rfl) n920476_3_2 rfl (by rw [mus12_len]))

theorem good353716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv353716 gram353716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353716_0_0 n353716_0_1 rfl rfl) n353716_0_2 rfl rfl) n353716_0_3 rfl rfl) n353716_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353716_1_0 n353716_1_1 rfl rfl) n353716_1_2 rfl rfl) n353716_1_3 rfl rfl) n353716_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353716_2_0 n353716_2_1 rfl rfl) n353716_2_2 rfl rfl) n353716_2_3 rfl rfl) n353716_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353716_3_0 n353716_3_1 rfl rfl) n353716_3_2 rfl rfl) n353716_3_3 rfl rfl) n353716_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good353714 H) (allFloors_cons (good920474 H) (allFloors_cons (good353710 H) (allFloors_cons (good353720 H) (allFloors_cons (good920476 H) (allFloors_cons (good353716 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30956
