import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30112

/-!
# (5,5) certificate: unit U30112, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30112: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30112

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921858 gram921858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_0_0 n921858_0_1 rfl rfl) n921858_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_1_0 n921858_1_1 rfl rfl) n921858_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_2_0 n921858_2_1 rfl rfl) n921858_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_3_0 n921858_3_1 rfl rfl) n921858_3_2 rfl (by rw [mus14_len]))

theorem good921860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921860 gram921860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_0_0 n921860_0_1 rfl rfl) n921860_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_1_0 n921860_1_1 rfl rfl) n921860_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_2_0 n921860_2_1 rfl rfl) n921860_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_3_0 n921860_3_1 rfl rfl) n921860_3_2 rfl (by rw [mus12_len]))

theorem good921943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921943 gram921943
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921943_0_0 n921943_0_1 rfl rfl) n921943_0_2 rfl rfl) n921943_0_3 rfl rfl) n921943_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921943_1_0 n921943_1_1 rfl rfl) n921943_1_2 rfl rfl) n921943_1_3 rfl rfl) n921943_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921943_2_0 n921943_2_1 rfl rfl) n921943_2_2 rfl rfl) n921943_2_3 rfl rfl) n921943_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921943_3_0 n921943_3_1 rfl rfl) n921943_3_2 rfl rfl) n921943_3_3 rfl rfl) n921943_3_4 rfl (by rw [mus20_len]))

theorem good921862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921862 gram921862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921862_0_0 n921862_0_1 rfl rfl) n921862_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921862_1_0 n921862_1_1 rfl rfl) n921862_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921862_2_0 n921862_2_1 rfl rfl) n921862_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921862_3_0 n921862_3_1 rfl rfl) n921862_3_2 rfl (by rw [mus10_len]))

theorem good922914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922914 gram922914
    (nodeRunPsiXL_append n922914_0_0 n922914_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922914_1_0 n922914_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922914_2_0 n922914_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922914_3_0 n922914_3_1 rfl (by rw [mus8_len]))

theorem good921864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921864 gram921864
    (nodeRunPsiXL_append n921864_0_0 n921864_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921864_1_0 n921864_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921864_2_0 n921864_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921864_3_0 n921864_3_1 rfl (by rw [mus8_len]))

theorem good921364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921364 gram921364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_0_0 n921364_0_1 rfl rfl) n921364_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_1_0 n921364_1_1 rfl rfl) n921364_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_2_0 n921364_2_1 rfl rfl) n921364_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_3_0 n921364_3_1 rfl rfl) n921364_3_2 rfl (by rw [mus10_len]))

theorem good920882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920882 gram920882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920882_0_0 n920882_0_1 rfl rfl) n920882_0_2 rfl rfl) n920882_0_3 rfl rfl) n920882_0_4 rfl rfl) n920882_0_5 rfl rfl) n920882_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920882_1_0 n920882_1_1 rfl rfl) n920882_1_2 rfl rfl) n920882_1_3 rfl rfl) n920882_1_4 rfl rfl) n920882_1_5 rfl rfl) n920882_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920882_2_0 n920882_2_1 rfl rfl) n920882_2_2 rfl rfl) n920882_2_3 rfl rfl) n920882_2_4 rfl rfl) n920882_2_5 rfl rfl) n920882_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920882_3_0 n920882_3_1 rfl rfl) n920882_3_2 rfl rfl) n920882_3_3 rfl rfl) n920882_3_4 rfl rfl) n920882_3_5 rfl rfl) n920882_3_6 rfl (by rw [mus32_len]))

theorem good919888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919888 gram919888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_0_0 n919888_0_1 rfl rfl) n919888_0_2 rfl rfl) n919888_0_3 rfl rfl) n919888_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_1_0 n919888_1_1 rfl rfl) n919888_1_2 rfl rfl) n919888_1_3 rfl rfl) n919888_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_2_0 n919888_2_1 rfl rfl) n919888_2_2 rfl rfl) n919888_2_3 rfl rfl) n919888_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_3_0 n919888_3_1 rfl rfl) n919888_3_2 rfl rfl) n919888_3_3 rfl rfl) n919888_3_4 rfl (by rw [mus24_len]))

theorem good920883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920883 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920883 gram920883
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920883_0_0 n920883_0_1 rfl rfl) n920883_0_2 rfl rfl) n920883_0_3 rfl rfl) n920883_0_4 rfl rfl) n920883_0_5 rfl rfl) n920883_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920883_1_0 n920883_1_1 rfl rfl) n920883_1_2 rfl rfl) n920883_1_3 rfl rfl) n920883_1_4 rfl rfl) n920883_1_5 rfl rfl) n920883_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920883_2_0 n920883_2_1 rfl rfl) n920883_2_2 rfl rfl) n920883_2_3 rfl rfl) n920883_2_4 rfl rfl) n920883_2_5 rfl rfl) n920883_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920883_3_0 n920883_3_1 rfl rfl) n920883_3_2 rfl rfl) n920883_3_3 rfl rfl) n920883_3_4 rfl rfl) n920883_3_5 rfl rfl) n920883_3_6 rfl (by rw [mus32_len]))

theorem good922886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922886 gram922886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922886_0_0 n922886_0_1 rfl rfl) n922886_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922886_1_0 n922886_1_1 rfl rfl) n922886_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922886_2_0 n922886_2_1 rfl rfl) n922886_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922886_3_0 n922886_3_1 rfl rfl) n922886_3_2 rfl (by rw [mus10_len]))

theorem good921866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921866 gram921866
    (nodeRunPsiXL_append n921866_0_0 n921866_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921866_1_0 n921866_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921866_2_0 n921866_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921866_3_0 n921866_3_1 rfl (by rw [mus8_len]))

theorem good921366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921366 gram921366
    (nodeRunPsiXL_append n921366_0_0 n921366_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921366_1_0 n921366_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921366_2_0 n921366_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921366_3_0 n921366_3_1 rfl (by rw [mus8_len]))

theorem good919890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919890 gram919890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_0_0 n919890_0_1 rfl rfl) n919890_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_1_0 n919890_1_1 rfl rfl) n919890_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_2_0 n919890_2_1 rfl rfl) n919890_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_3_0 n919890_3_1 rfl rfl) n919890_3_2 rfl (by rw [mus10_len]))

theorem good921868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921868 gram921868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921868_0_0 n921868_0_1 rfl rfl) n921868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921868_1_0 n921868_1_1 rfl rfl) n921868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921868_2_0 n921868_2_1 rfl rfl) n921868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921868_3_0 n921868_3_1 rfl rfl) n921868_3_2 rfl (by rw [mus10_len]))

theorem good921642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921642 gram921642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_0_0 n921642_0_1 rfl rfl) n921642_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_1_0 n921642_1_1 rfl rfl) n921642_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_2_0 n921642_2_1 rfl rfl) n921642_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_3_0 n921642_3_1 rfl rfl) n921642_3_2 rfl (by rw [mus12_len]))

theorem good921368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921368 gram921368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_0_0 n921368_0_1 rfl rfl) n921368_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_1_0 n921368_1_1 rfl rfl) n921368_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_2_0 n921368_2_1 rfl rfl) n921368_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_3_0 n921368_3_1 rfl rfl) n921368_3_2 rfl (by rw [mus10_len]))

theorem good922888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922888 gram922888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922888_0_0 n922888_0_1 rfl rfl) n922888_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922888_1_0 n922888_1_1 rfl rfl) n922888_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922888_2_0 n922888_2_1 rfl rfl) n922888_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922888_3_0 n922888_3_1 rfl rfl) n922888_3_2 rfl (by rw [mus10_len]))

theorem good921870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921870 gram921870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_0_0 n921870_0_1 rfl rfl) n921870_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_1_0 n921870_1_1 rfl rfl) n921870_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_2_0 n921870_2_1 rfl rfl) n921870_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_3_0 n921870_3_1 rfl rfl) n921870_3_2 rfl (by rw [mus10_len]))

theorem good921370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921370 gram921370
    (nodeRunPsiXL_append n921370_0_0 n921370_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921370_1_0 n921370_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921370_2_0 n921370_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921370_3_0 n921370_3_1 rfl (by rw [mus8_len]))

theorem good919892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919892 gram919892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_0_0 n919892_0_1 rfl rfl) n919892_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_1_0 n919892_1_1 rfl rfl) n919892_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_2_0 n919892_2_1 rfl rfl) n919892_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_3_0 n919892_3_1 rfl rfl) n919892_3_2 rfl (by rw [mus12_len]))

theorem good921872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921872 gram921872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_0_0 n921872_0_1 rfl rfl) n921872_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_1_0 n921872_1_1 rfl rfl) n921872_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_2_0 n921872_2_1 rfl rfl) n921872_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_3_0 n921872_3_1 rfl rfl) n921872_3_2 rfl (by rw [mus10_len]))

theorem good921646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921646 gram921646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921646_0_0 n921646_0_1 rfl rfl) n921646_0_2 rfl rfl) n921646_0_3 rfl rfl) n921646_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921646_1_0 n921646_1_1 rfl rfl) n921646_1_2 rfl rfl) n921646_1_3 rfl rfl) n921646_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921646_2_0 n921646_2_1 rfl rfl) n921646_2_2 rfl rfl) n921646_2_3 rfl rfl) n921646_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921646_3_0 n921646_3_1 rfl rfl) n921646_3_2 rfl rfl) n921646_3_3 rfl rfl) n921646_3_4 rfl (by rw [mus24_len]))

theorem good921372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921372 gram921372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_0_0 n921372_0_1 rfl rfl) n921372_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_1_0 n921372_1_1 rfl rfl) n921372_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_2_0 n921372_2_1 rfl rfl) n921372_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_3_0 n921372_3_1 rfl rfl) n921372_3_2 rfl (by rw [mus10_len]))

theorem good921874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921874 gram921874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_0_0 n921874_0_1 rfl rfl) n921874_0_2 rfl rfl) n921874_0_3 rfl rfl) n921874_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_1_0 n921874_1_1 rfl rfl) n921874_1_2 rfl rfl) n921874_1_3 rfl rfl) n921874_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_2_0 n921874_2_1 rfl rfl) n921874_2_2 rfl rfl) n921874_2_3 rfl rfl) n921874_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_3_0 n921874_3_1 rfl rfl) n921874_3_2 rfl rfl) n921874_3_3 rfl rfl) n921874_3_4 rfl (by rw [mus24_len]))

theorem good921968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921968 gram921968
    (nodeRunPsiXL_append n921968_0_0 n921968_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921968_1_0 n921968_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921968_2_0 n921968_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921968_3_0 n921968_3_1 rfl (by rw [mus7_len]))

theorem good921926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921926 gram921926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921926_0_0 n921926_0_1 rfl rfl) n921926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921926_1_0 n921926_1_1 rfl rfl) n921926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921926_2_0 n921926_2_1 rfl rfl) n921926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921926_3_0 n921926_3_1 rfl rfl) n921926_3_2 rfl (by rw [mus14_len]))

theorem good921374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921374 gram921374
    (nodeRunPsiXL_append n921374_0_0 n921374_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921374_1_0 n921374_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921374_2_0 n921374_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921374_3_0 n921374_3_1 rfl (by rw [mus8_len]))

theorem good919894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919894 gram919894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_0_0 n919894_0_1 rfl rfl) n919894_0_2 rfl rfl) n919894_0_3 rfl rfl) n919894_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_1_0 n919894_1_1 rfl rfl) n919894_1_2 rfl rfl) n919894_1_3 rfl rfl) n919894_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_2_0 n919894_2_1 rfl rfl) n919894_2_2 rfl rfl) n919894_2_3 rfl rfl) n919894_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_3_0 n919894_3_1 rfl rfl) n919894_3_2 rfl rfl) n919894_3_3 rfl rfl) n919894_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921858 H) (allFloors_cons (good921860 H) (allFloors_cons (good921943 H) (allFloors_cons (good921862 H) (allFloors_cons (good922914 H) (allFloors_cons (good921864 H) (allFloors_cons (good921364 H) (allFloors_cons (good920882 H) (allFloors_cons (good919888 H) (allFloors_cons (good920883 H) (allFloors_cons (good922886 H) (allFloors_cons (good921866 H) (allFloors_cons (good921366 H) (allFloors_cons (good919890 H) (allFloors_cons (good921868 H) (allFloors_cons (good921642 H) (allFloors_cons (good921368 H) (allFloors_cons (good922888 H) (allFloors_cons (good921870 H) (allFloors_cons (good921370 H) (allFloors_cons (good919892 H) (allFloors_cons (good921872 H) (allFloors_cons (good921646 H) (allFloors_cons (good921372 H) (allFloors_cons (good921874 H) (allFloors_cons (good921968 H) (allFloors_cons (good921926 H) (allFloors_cons (good921374 H) (allFloors_cons (good919894 H) allFloors_nil)))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U30112
