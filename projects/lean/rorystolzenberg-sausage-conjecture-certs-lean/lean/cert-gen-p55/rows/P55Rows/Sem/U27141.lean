import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27141

/-!
# (5,5) certificate: unit U27141, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27141: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27141

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922260 gram922260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_0_0 n922260_0_1 rfl rfl) n922260_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_1_0 n922260_1_1 rfl rfl) n922260_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_2_0 n922260_2_1 rfl rfl) n922260_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_3_0 n922260_3_1 rfl rfl) n922260_3_2 rfl (by rw [mus12_len]))

theorem good922262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922262 gram922262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922262_0_0 n922262_0_1 rfl rfl) n922262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922262_1_0 n922262_1_1 rfl rfl) n922262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922262_2_0 n922262_2_1 rfl rfl) n922262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922262_3_0 n922262_3_1 rfl rfl) n922262_3_2 rfl (by rw [mus12_len]))

theorem good420992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv420992 gram420992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n420992_0_0 n420992_0_1 rfl rfl) n420992_0_2 rfl rfl) n420992_0_3 rfl rfl) n420992_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n420992_1_0 n420992_1_1 rfl rfl) n420992_1_2 rfl rfl) n420992_1_3 rfl rfl) n420992_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n420992_2_0 n420992_2_1 rfl rfl) n420992_2_2 rfl rfl) n420992_2_3 rfl rfl) n420992_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n420992_3_0 n420992_3_1 rfl rfl) n420992_3_2 rfl rfl) n420992_3_3 rfl rfl) n420992_3_4 rfl (by rw [mus20_len]))

theorem good922266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922266 gram922266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922266_0_0 n922266_0_1 rfl rfl) n922266_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922266_1_0 n922266_1_1 rfl rfl) n922266_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922266_2_0 n922266_2_1 rfl rfl) n922266_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922266_3_0 n922266_3_1 rfl rfl) n922266_3_2 rfl (by rw [mus12_len]))

theorem good922272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922272 gram922272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922272_0_0 n922272_0_1 rfl rfl) n922272_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922272_1_0 n922272_1_1 rfl rfl) n922272_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922272_2_0 n922272_2_1 rfl rfl) n922272_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922272_3_0 n922272_3_1 rfl rfl) n922272_3_2 rfl (by rw [mus10_len]))

theorem good421004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv421004 gram421004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421004_0_0 n421004_0_1 rfl rfl) n421004_0_2 rfl rfl) n421004_0_3 rfl rfl) n421004_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421004_1_0 n421004_1_1 rfl rfl) n421004_1_2 rfl rfl) n421004_1_3 rfl rfl) n421004_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421004_2_0 n421004_2_1 rfl rfl) n421004_2_2 rfl rfl) n421004_2_3 rfl rfl) n421004_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421004_3_0 n421004_3_1 rfl rfl) n421004_3_2 rfl rfl) n421004_3_3 rfl rfl) n421004_3_4 rfl (by rw [mus20_len]))

theorem good421006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv421006 gram421006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n421006_0_0 n421006_0_1 rfl rfl) n421006_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n421006_1_0 n421006_1_1 rfl rfl) n421006_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n421006_2_0 n421006_2_1 rfl rfl) n421006_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n421006_3_0 n421006_3_1 rfl rfl) n421006_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922260 H) (allFloors_cons (good922262 H) (allFloors_cons (good420992 H) (allFloors_cons (good922266 H) (allFloors_cons (good922272 H) (allFloors_cons (good421004 H) (allFloors_cons (good421006 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27141
