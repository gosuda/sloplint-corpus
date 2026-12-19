import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29420

/-!
# (5,5) certificate: unit U29420, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29420: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29420

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921008 gram921008
    (nodeRunPsiXL_append n921008_0_0 n921008_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921008_1_0 n921008_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921008_2_0 n921008_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921008_3_0 n921008_3_1 rfl (by rw [mus8_len]))

theorem good920942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920942 gram920942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_0_0 n920942_0_1 rfl rfl) n920942_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_1_0 n920942_1_1 rfl rfl) n920942_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_2_0 n920942_2_1 rfl rfl) n920942_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_3_0 n920942_3_1 rfl rfl) n920942_3_2 rfl (by rw [mus12_len]))

theorem good920426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920426 gram920426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_0_0 n920426_0_1 rfl rfl) n920426_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_1_0 n920426_1_1 rfl rfl) n920426_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_2_0 n920426_2_1 rfl rfl) n920426_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_3_0 n920426_3_1 rfl rfl) n920426_3_2 rfl (by rw [mus12_len]))

theorem good920428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920428 gram920428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_0_0 n920428_0_1 rfl rfl) n920428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_1_0 n920428_1_1 rfl rfl) n920428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_2_0 n920428_2_1 rfl rfl) n920428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_3_0 n920428_3_1 rfl rfl) n920428_3_2 rfl (by rw [mus14_len]))

theorem good378732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv378732 gram378732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378732_0_0 n378732_0_1 rfl rfl) n378732_0_2 rfl rfl) n378732_0_3 rfl rfl) n378732_0_4 rfl rfl) n378732_0_5 rfl rfl) n378732_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378732_1_0 n378732_1_1 rfl rfl) n378732_1_2 rfl rfl) n378732_1_3 rfl rfl) n378732_1_4 rfl rfl) n378732_1_5 rfl rfl) n378732_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378732_2_0 n378732_2_1 rfl rfl) n378732_2_2 rfl rfl) n378732_2_3 rfl rfl) n378732_2_4 rfl rfl) n378732_2_5 rfl rfl) n378732_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378732_3_0 n378732_3_1 rfl rfl) n378732_3_2 rfl rfl) n378732_3_3 rfl rfl) n378732_3_4 rfl rfl) n378732_3_5 rfl rfl) n378732_3_6 rfl (by rw [mus32_len]))

theorem good378742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv378742 gram378742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378742_0_0 n378742_0_1 rfl rfl) n378742_0_2 rfl rfl) n378742_0_3 rfl rfl) n378742_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378742_1_0 n378742_1_1 rfl rfl) n378742_1_2 rfl rfl) n378742_1_3 rfl rfl) n378742_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378742_2_0 n378742_2_1 rfl rfl) n378742_2_2 rfl rfl) n378742_2_3 rfl rfl) n378742_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378742_3_0 n378742_3_1 rfl rfl) n378742_3_2 rfl rfl) n378742_3_3 rfl rfl) n378742_3_4 rfl (by rw [mus24_len]))

theorem good378744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv378744 gram378744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n378744_0_0 n378744_0_1 rfl rfl) n378744_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378744_1_0 n378744_1_1 rfl rfl) n378744_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378744_2_0 n378744_2_1 rfl rfl) n378744_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378744_3_0 n378744_3_1 rfl rfl) n378744_3_2 rfl (by rw [mus14_len]))

theorem good378738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv378738 gram378738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378738_0_0 n378738_0_1 rfl rfl) n378738_0_2 rfl rfl) n378738_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378738_1_0 n378738_1_1 rfl rfl) n378738_1_2 rfl rfl) n378738_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378738_2_0 n378738_2_1 rfl rfl) n378738_2_2 rfl rfl) n378738_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378738_3_0 n378738_3_1 rfl rfl) n378738_3_2 rfl rfl) n378738_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921008 H) (allFloors_cons (good920942 H) (allFloors_cons (good920426 H) (allFloors_cons (good920428 H) (allFloors_cons (good378732 H) (allFloors_cons (good378742 H) (allFloors_cons (good378744 H) (allFloors_cons (good378738 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29420
