import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20896

/-!
# (5,5) certificate: unit U20896, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20896: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20896

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922888 gram922888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922888_0_0 n922888_0_1 rfl rfl) n922888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922888_1_0 n922888_1_1 rfl rfl) n922888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922888_2_0 n922888_2_1 rfl rfl) n922888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922888_3_0 n922888_3_1 rfl rfl) n922888_3_2 rfl (by rw [mus12_len]))

theorem good920802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920802 gram920802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920802_0_0 n920802_0_1 rfl rfl) n920802_0_2 rfl rfl) n920802_0_3 rfl rfl) n920802_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920802_1_0 n920802_1_1 rfl rfl) n920802_1_2 rfl rfl) n920802_1_3 rfl rfl) n920802_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920802_2_0 n920802_2_1 rfl rfl) n920802_2_2 rfl rfl) n920802_2_3 rfl rfl) n920802_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920802_3_0 n920802_3_1 rfl rfl) n920802_3_2 rfl rfl) n920802_3_3 rfl rfl) n920802_3_4 rfl (by rw [mus24_len]))

theorem good920264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920264 gram920264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_0_0 n920264_0_1 rfl rfl) n920264_0_2 rfl rfl) n920264_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_1_0 n920264_1_1 rfl rfl) n920264_1_2 rfl rfl) n920264_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_2_0 n920264_2_1 rfl rfl) n920264_2_2 rfl rfl) n920264_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_3_0 n920264_3_1 rfl rfl) n920264_3_2 rfl rfl) n920264_3_3 rfl (by rw [mus16_len]))

theorem good922892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922892 gram922892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_0_0 n922892_0_1 rfl rfl) n922892_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_1_0 n922892_1_1 rfl rfl) n922892_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_2_0 n922892_2_1 rfl rfl) n922892_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_3_0 n922892_3_1 rfl rfl) n922892_3_2 rfl (by rw [mus12_len]))

theorem good922894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922894 gram922894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_0_0 n922894_0_1 rfl rfl) n922894_0_2 rfl rfl) n922894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_1_0 n922894_1_1 rfl rfl) n922894_1_2 rfl rfl) n922894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_2_0 n922894_2_1 rfl rfl) n922894_2_2 rfl rfl) n922894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_3_0 n922894_3_1 rfl rfl) n922894_3_2 rfl rfl) n922894_3_3 rfl (by rw [mus16_len]))

theorem good920266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920266 gram920266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_0_0 n920266_0_1 rfl rfl) n920266_0_2 rfl rfl) n920266_0_3 rfl rfl) n920266_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_1_0 n920266_1_1 rfl rfl) n920266_1_2 rfl rfl) n920266_1_3 rfl rfl) n920266_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_2_0 n920266_2_1 rfl rfl) n920266_2_2 rfl rfl) n920266_2_3 rfl rfl) n920266_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_3_0 n920266_3_1 rfl rfl) n920266_3_2 rfl rfl) n920266_3_3 rfl rfl) n920266_3_4 rfl (by rw [mus24_len]))

theorem good922896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922896 gram922896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922896_0_0 n922896_0_1 rfl rfl) n922896_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922896_1_0 n922896_1_1 rfl rfl) n922896_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922896_2_0 n922896_2_1 rfl rfl) n922896_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922896_3_0 n922896_3_1 rfl rfl) n922896_3_2 rfl (by rw [mus10_len]))

theorem good922886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922886 gram922886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922886_0_0 n922886_0_1 rfl rfl) n922886_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922886_1_0 n922886_1_1 rfl rfl) n922886_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922886_2_0 n922886_2_1 rfl rfl) n922886_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922886_3_0 n922886_3_1 rfl rfl) n922886_3_2 rfl (by rw [mus10_len]))

theorem good528590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv528590 gram528590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528590_0_0 n528590_0_1 rfl rfl) n528590_0_2 rfl rfl) n528590_0_3 rfl rfl) n528590_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528590_1_0 n528590_1_1 rfl rfl) n528590_1_2 rfl rfl) n528590_1_3 rfl rfl) n528590_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528590_2_0 n528590_2_1 rfl rfl) n528590_2_2 rfl rfl) n528590_2_3 rfl rfl) n528590_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528590_3_0 n528590_3_1 rfl rfl) n528590_3_2 rfl rfl) n528590_3_3 rfl rfl) n528590_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922888 H) (allFloors_cons (good920802 H) (allFloors_cons (good920264 H) (allFloors_cons (good922892 H) (allFloors_cons (good922894 H) (allFloors_cons (good920266 H) (allFloors_cons (good922896 H) (allFloors_cons (good922886 H) (allFloors_cons (good528590 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U20896
