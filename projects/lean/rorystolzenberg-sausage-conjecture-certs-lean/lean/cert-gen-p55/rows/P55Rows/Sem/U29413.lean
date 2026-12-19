import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29413

/-!
# (5,5) certificate: unit U29413, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29413: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29413

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923830 gram923830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923830_0_0 n923830_0_1 rfl rfl) n923830_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923830_1_0 n923830_1_1 rfl rfl) n923830_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923830_2_0 n923830_2_1 rfl rfl) n923830_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923830_3_0 n923830_3_1 rfl rfl) n923830_3_2 rfl (by rw [mus10_len]))

theorem good378866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv378866 gram378866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378866_0_0 n378866_0_1 rfl rfl) n378866_0_2 rfl rfl) n378866_0_3 rfl rfl) n378866_0_4 rfl rfl) n378866_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378866_1_0 n378866_1_1 rfl rfl) n378866_1_2 rfl rfl) n378866_1_3 rfl rfl) n378866_1_4 rfl rfl) n378866_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378866_2_0 n378866_2_1 rfl rfl) n378866_2_2 rfl rfl) n378866_2_3 rfl rfl) n378866_2_4 rfl rfl) n378866_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378866_3_0 n378866_3_1 rfl rfl) n378866_3_2 rfl rfl) n378866_3_3 rfl rfl) n378866_3_4 rfl rfl) n378866_3_5 rfl (by rw [mus28_len]))

theorem good378860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv378860 gram378860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378860_0_0 n378860_0_1 rfl rfl) n378860_0_2 rfl rfl) n378860_0_3 rfl rfl) n378860_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378860_1_0 n378860_1_1 rfl rfl) n378860_1_2 rfl rfl) n378860_1_3 rfl rfl) n378860_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378860_2_0 n378860_2_1 rfl rfl) n378860_2_2 rfl rfl) n378860_2_3 rfl rfl) n378860_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378860_3_0 n378860_3_1 rfl rfl) n378860_3_2 rfl rfl) n378860_3_3 rfl rfl) n378860_3_4 rfl (by rw [mus24_len]))

theorem good920804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920804 gram920804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_0_0 n920804_0_1 rfl rfl) n920804_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_1_0 n920804_1_1 rfl rfl) n920804_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_2_0 n920804_2_1 rfl rfl) n920804_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_3_0 n920804_3_1 rfl rfl) n920804_3_2 rfl (by rw [mus10_len]))

theorem good378874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv378874 gram378874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378874_0_0 n378874_0_1 rfl rfl) n378874_0_2 rfl rfl) n378874_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378874_1_0 n378874_1_1 rfl rfl) n378874_1_2 rfl rfl) n378874_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378874_2_0 n378874_2_1 rfl rfl) n378874_2_2 rfl rfl) n378874_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378874_3_0 n378874_3_1 rfl rfl) n378874_3_2 rfl rfl) n378874_3_3 rfl (by rw [mus16_len]))

theorem good920389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920389 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920389 gram920389
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920389_0_0 n920389_0_1 rfl rfl) n920389_0_2 rfl rfl) n920389_0_3 rfl rfl) n920389_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920389_1_0 n920389_1_1 rfl rfl) n920389_1_2 rfl rfl) n920389_1_3 rfl rfl) n920389_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920389_2_0 n920389_2_1 rfl rfl) n920389_2_2 rfl rfl) n920389_2_3 rfl rfl) n920389_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920389_3_0 n920389_3_1 rfl rfl) n920389_3_2 rfl rfl) n920389_3_3 rfl rfl) n920389_3_4 rfl (by rw [mus24_len]))

theorem good923834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923834 gram923834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923834_0_0 n923834_0_1 rfl rfl) n923834_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923834_1_0 n923834_1_1 rfl rfl) n923834_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923834_2_0 n923834_2_1 rfl rfl) n923834_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923834_3_0 n923834_3_1 rfl rfl) n923834_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923830 H) (allFloors_cons (good378866 H) (allFloors_cons (good378860 H) (allFloors_cons (good920804 H) (allFloors_cons (good378874 H) (allFloors_cons (good920389 H) (allFloors_cons (good923834 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29413
