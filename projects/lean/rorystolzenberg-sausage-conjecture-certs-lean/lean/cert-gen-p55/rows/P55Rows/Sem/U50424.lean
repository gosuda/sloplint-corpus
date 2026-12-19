import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50424

/-!
# (5,5) certificate: unit U50424, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50424: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50424

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921877 gram921877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921877_0_0 n921877_0_1 rfl rfl) n921877_0_2 rfl rfl) n921877_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921877_1_0 n921877_1_1 rfl rfl) n921877_1_2 rfl rfl) n921877_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921877_2_0 n921877_2_1 rfl rfl) n921877_2_2 rfl rfl) n921877_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921877_3_0 n921877_3_1 rfl rfl) n921877_3_2 rfl rfl) n921877_3_3 rfl (by rw [mus18_len]))

theorem good921885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921885 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921885 gram921885
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921885_0_0 n921885_0_1 rfl rfl) n921885_0_2 rfl rfl) n921885_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921885_1_0 n921885_1_1 rfl rfl) n921885_1_2 rfl rfl) n921885_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921885_2_0 n921885_2_1 rfl rfl) n921885_2_2 rfl rfl) n921885_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921885_3_0 n921885_3_1 rfl rfl) n921885_3_2 rfl rfl) n921885_3_3 rfl (by rw [mus16_len]))

theorem good921879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921879 gram921879
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921879_0_0 n921879_0_1 rfl rfl) n921879_0_2 rfl rfl) n921879_0_3 rfl rfl) n921879_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921879_1_0 n921879_1_1 rfl rfl) n921879_1_2 rfl rfl) n921879_1_3 rfl rfl) n921879_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921879_2_0 n921879_2_1 rfl rfl) n921879_2_2 rfl rfl) n921879_2_3 rfl rfl) n921879_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921879_3_0 n921879_3_1 rfl rfl) n921879_3_2 rfl rfl) n921879_3_3 rfl rfl) n921879_3_4 rfl (by rw [mus20_len]))

theorem good921881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921881 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921881 gram921881
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921881_0_0 n921881_0_1 rfl rfl) n921881_0_2 rfl rfl) n921881_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921881_1_0 n921881_1_1 rfl rfl) n921881_1_2 rfl rfl) n921881_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921881_2_0 n921881_2_1 rfl rfl) n921881_2_2 rfl rfl) n921881_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921881_3_0 n921881_3_1 rfl rfl) n921881_3_2 rfl rfl) n921881_3_3 rfl (by rw [mus18_len]))

theorem good33958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv33958 gram33958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33958_0_0 n33958_0_1 rfl rfl) n33958_0_2 rfl rfl) n33958_0_3 rfl rfl) n33958_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33958_1_0 n33958_1_1 rfl rfl) n33958_1_2 rfl rfl) n33958_1_3 rfl rfl) n33958_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33958_2_0 n33958_2_1 rfl rfl) n33958_2_2 rfl rfl) n33958_2_3 rfl rfl) n33958_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33958_3_0 n33958_3_1 rfl rfl) n33958_3_2 rfl rfl) n33958_3_3 rfl rfl) n33958_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921877 H) (allFloors_cons (good921885 H) (allFloors_cons (good921879 H) (allFloors_cons (good921881 H) (allFloors_cons (good33958 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50424
