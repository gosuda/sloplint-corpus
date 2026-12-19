import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20902

/-!
# (5,5) certificate: unit U20902, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20902: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20902

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good528472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv528472 gram528472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528472_0_0 n528472_0_1 rfl rfl) n528472_0_2 rfl rfl) n528472_0_3 rfl rfl) n528472_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528472_1_0 n528472_1_1 rfl rfl) n528472_1_2 rfl rfl) n528472_1_3 rfl rfl) n528472_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528472_2_0 n528472_2_1 rfl rfl) n528472_2_2 rfl rfl) n528472_2_3 rfl rfl) n528472_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528472_3_0 n528472_3_1 rfl rfl) n528472_3_2 rfl rfl) n528472_3_3 rfl rfl) n528472_3_4 rfl (by rw [mus20_len]))

theorem good920978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920978 gram920978
    (nodeRunPsiXL_append n920978_0_0 n920978_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920978_1_0 n920978_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920978_2_0 n920978_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920978_3_0 n920978_3_1 rfl (by rw [mus8_len]))

theorem good920812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920812 gram920812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_0_0 n920812_0_1 rfl rfl) n920812_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_1_0 n920812_1_1 rfl rfl) n920812_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_2_0 n920812_2_1 rfl rfl) n920812_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_3_0 n920812_3_1 rfl rfl) n920812_3_2 rfl (by rw [mus10_len]))

theorem good922940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922940 gram922940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922940_0_0 n922940_0_1 rfl rfl) n922940_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922940_1_0 n922940_1_1 rfl rfl) n922940_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922940_2_0 n922940_2_1 rfl rfl) n922940_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922940_3_0 n922940_3_1 rfl rfl) n922940_3_2 rfl (by rw [mus14_len]))

theorem good528482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv528482 gram528482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528482_0_0 n528482_0_1 rfl rfl) n528482_0_2 rfl rfl) n528482_0_3 rfl rfl) n528482_0_4 rfl rfl) n528482_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528482_1_0 n528482_1_1 rfl rfl) n528482_1_2 rfl rfl) n528482_1_3 rfl rfl) n528482_1_4 rfl rfl) n528482_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528482_2_0 n528482_2_1 rfl rfl) n528482_2_2 rfl rfl) n528482_2_3 rfl rfl) n528482_2_4 rfl rfl) n528482_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528482_3_0 n528482_3_1 rfl rfl) n528482_3_2 rfl rfl) n528482_3_3 rfl rfl) n528482_3_4 rfl rfl) n528482_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good528472 H) (allFloors_cons (good920978 H) (allFloors_cons (good920812 H) (allFloors_cons (good922940 H) (allFloors_cons (good528482 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U20902
