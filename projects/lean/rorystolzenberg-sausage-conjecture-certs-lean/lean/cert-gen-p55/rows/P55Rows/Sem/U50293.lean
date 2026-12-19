import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50293

/-!
# (5,5) certificate: unit U50293, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50293: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50293

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920832 gram920832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920832_0_0 n920832_0_1 rfl rfl) n920832_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920832_1_0 n920832_1_1 rfl rfl) n920832_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920832_2_0 n920832_2_1 rfl rfl) n920832_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920832_3_0 n920832_3_1 rfl rfl) n920832_3_2 rfl (by rw [mus12_len]))

theorem good920834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920834 gram920834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920834_0_0 n920834_0_1 rfl rfl) n920834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920834_1_0 n920834_1_1 rfl rfl) n920834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920834_2_0 n920834_2_1 rfl rfl) n920834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920834_3_0 n920834_3_1 rfl rfl) n920834_3_2 rfl (by rw [mus12_len]))

theorem good36782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv36782 gram36782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n36782_0_0 n36782_0_1 rfl rfl) n36782_0_2 rfl rfl) n36782_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n36782_1_0 n36782_1_1 rfl rfl) n36782_1_2 rfl rfl) n36782_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n36782_2_0 n36782_2_1 rfl rfl) n36782_2_2 rfl rfl) n36782_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n36782_3_0 n36782_3_1 rfl rfl) n36782_3_2 rfl rfl) n36782_3_3 rfl (by rw [mus18_len]))

theorem good36806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv36806 gram36806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n36806_0_0 n36806_0_1 rfl rfl) n36806_0_2 rfl rfl) n36806_0_3 rfl rfl) n36806_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n36806_1_0 n36806_1_1 rfl rfl) n36806_1_2 rfl rfl) n36806_1_3 rfl rfl) n36806_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n36806_2_0 n36806_2_1 rfl rfl) n36806_2_2 rfl rfl) n36806_2_3 rfl rfl) n36806_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n36806_3_0 n36806_3_1 rfl rfl) n36806_3_2 rfl rfl) n36806_3_3 rfl rfl) n36806_3_4 rfl (by rw [mus20_len]))

theorem good36830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv36830 gram36830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n36830_0_0 n36830_0_1 rfl rfl) n36830_0_2 rfl rfl) n36830_0_3 rfl rfl) n36830_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n36830_1_0 n36830_1_1 rfl rfl) n36830_1_2 rfl rfl) n36830_1_3 rfl rfl) n36830_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n36830_2_0 n36830_2_1 rfl rfl) n36830_2_2 rfl rfl) n36830_2_3 rfl rfl) n36830_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n36830_3_0 n36830_3_1 rfl rfl) n36830_3_2 rfl rfl) n36830_3_3 rfl rfl) n36830_3_4 rfl (by rw [mus20_len]))

theorem good36836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv36836 gram36836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n36836_0_0 n36836_0_1 rfl rfl) n36836_0_2 rfl rfl) n36836_0_3 rfl rfl) n36836_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n36836_1_0 n36836_1_1 rfl rfl) n36836_1_2 rfl rfl) n36836_1_3 rfl rfl) n36836_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n36836_2_0 n36836_2_1 rfl rfl) n36836_2_2 rfl rfl) n36836_2_3 rfl rfl) n36836_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n36836_3_0 n36836_3_1 rfl rfl) n36836_3_2 rfl rfl) n36836_3_3 rfl rfl) n36836_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920832 H) (allFloors_cons (good920834 H) (allFloors_cons (good36782 H) (allFloors_cons (good36806 H) (allFloors_cons (good36830 H) (allFloors_cons (good36836 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50293
