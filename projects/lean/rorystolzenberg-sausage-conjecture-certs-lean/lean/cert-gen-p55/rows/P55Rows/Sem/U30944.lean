import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30944

/-!
# (5,5) certificate: unit U30944, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30944: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30944

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good353884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv353884 gram353884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353884_0_0 n353884_0_1 rfl rfl) n353884_0_2 rfl rfl) n353884_0_3 rfl rfl) n353884_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353884_1_0 n353884_1_1 rfl rfl) n353884_1_2 rfl rfl) n353884_1_3 rfl rfl) n353884_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353884_2_0 n353884_2_1 rfl rfl) n353884_2_2 rfl rfl) n353884_2_3 rfl rfl) n353884_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353884_3_0 n353884_3_1 rfl rfl) n353884_3_2 rfl rfl) n353884_3_3 rfl rfl) n353884_3_4 rfl (by rw [mus24_len]))

theorem good924238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924238 gram924238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924238_0_0 n924238_0_1 rfl rfl) n924238_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924238_1_0 n924238_1_1 rfl rfl) n924238_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924238_2_0 n924238_2_1 rfl rfl) n924238_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924238_3_0 n924238_3_1 rfl rfl) n924238_3_2 rfl (by rw [mus12_len]))

theorem good924256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924256 gram924256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924256_0_0 n924256_0_1 rfl rfl) n924256_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924256_1_0 n924256_1_1 rfl rfl) n924256_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924256_2_0 n924256_2_1 rfl rfl) n924256_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924256_3_0 n924256_3_1 rfl rfl) n924256_3_2 rfl (by rw [mus12_len]))

theorem good920694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920694 gram920694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_0_0 n920694_0_1 rfl rfl) n920694_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_1_0 n920694_1_1 rfl rfl) n920694_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_2_0 n920694_2_1 rfl rfl) n920694_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_3_0 n920694_3_1 rfl rfl) n920694_3_2 rfl (by rw [mus12_len]))

theorem good920420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920420 gram920420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_0_0 n920420_0_1 rfl rfl) n920420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_1_0 n920420_1_1 rfl rfl) n920420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_2_0 n920420_2_1 rfl rfl) n920420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_3_0 n920420_3_1 rfl rfl) n920420_3_2 rfl (by rw [mus14_len]))

theorem good924246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924246 gram924246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924246_0_0 n924246_0_1 rfl rfl) n924246_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924246_1_0 n924246_1_1 rfl rfl) n924246_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924246_2_0 n924246_2_1 rfl rfl) n924246_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924246_3_0 n924246_3_1 rfl rfl) n924246_3_2 rfl (by rw [mus14_len]))

theorem good924248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924248 gram924248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924248_0_0 n924248_0_1 rfl rfl) n924248_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924248_1_0 n924248_1_1 rfl rfl) n924248_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924248_2_0 n924248_2_1 rfl rfl) n924248_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924248_3_0 n924248_3_1 rfl rfl) n924248_3_2 rfl (by rw [mus10_len]))

theorem good920424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920424 gram920424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_0_0 n920424_0_1 rfl rfl) n920424_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_1_0 n920424_1_1 rfl rfl) n920424_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_2_0 n920424_2_1 rfl rfl) n920424_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_3_0 n920424_3_1 rfl rfl) n920424_3_2 rfl (by rw [mus14_len]))

theorem good924258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924258 gram924258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924258_0_0 n924258_0_1 rfl rfl) n924258_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924258_1_0 n924258_1_1 rfl rfl) n924258_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924258_2_0 n924258_2_1 rfl rfl) n924258_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924258_3_0 n924258_3_1 rfl rfl) n924258_3_2 rfl (by rw [mus12_len]))

theorem good920700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920700 gram920700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_0_0 n920700_0_1 rfl rfl) n920700_0_2 rfl rfl) n920700_0_3 rfl rfl) n920700_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_1_0 n920700_1_1 rfl rfl) n920700_1_2 rfl rfl) n920700_1_3 rfl rfl) n920700_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_2_0 n920700_2_1 rfl rfl) n920700_2_2 rfl rfl) n920700_2_3 rfl rfl) n920700_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_3_0 n920700_3_1 rfl rfl) n920700_3_2 rfl rfl) n920700_3_3 rfl rfl) n920700_3_4 rfl (by rw [mus20_len]))

theorem good920701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920701 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920701 gram920701
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_0_0 n920701_0_1 rfl rfl) n920701_0_2 rfl rfl) n920701_0_3 rfl rfl) n920701_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_1_0 n920701_1_1 rfl rfl) n920701_1_2 rfl rfl) n920701_1_3 rfl rfl) n920701_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_2_0 n920701_2_1 rfl rfl) n920701_2_2 rfl rfl) n920701_2_3 rfl rfl) n920701_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_3_0 n920701_3_1 rfl rfl) n920701_3_2 rfl rfl) n920701_3_3 rfl rfl) n920701_3_4 rfl (by rw [mus20_len]))

theorem good920702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920702 gram920702
    (nodeRunPsiXL_append n920702_0_0 n920702_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920702_1_0 n920702_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920702_2_0 n920702_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920702_3_0 n920702_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good353884 H) (allFloors_cons (good924238 H) (allFloors_cons (good924256 H) (allFloors_cons (good920694 H) (allFloors_cons (good920420 H) (allFloors_cons (good924246 H) (allFloors_cons (good924248 H) (allFloors_cons (good920424 H) (allFloors_cons (good924258 H) (allFloors_cons (good920700 H) (allFloors_cons (good920701 H) (allFloors_cons (good920702 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U30944
