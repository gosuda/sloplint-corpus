import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8690

/-!
# (5,5) certificate: unit U8690, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8690: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8690

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good760729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760729 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv760729 gram760729
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760729_0_0 n760729_0_1 rfl rfl) n760729_0_2 rfl rfl) n760729_0_3 rfl rfl) n760729_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760729_1_0 n760729_1_1 rfl rfl) n760729_1_2 rfl rfl) n760729_1_3 rfl rfl) n760729_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760729_2_0 n760729_2_1 rfl rfl) n760729_2_2 rfl rfl) n760729_2_3 rfl rfl) n760729_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760729_3_0 n760729_3_1 rfl rfl) n760729_3_2 rfl rfl) n760729_3_3 rfl rfl) n760729_3_4 rfl (by rw [mus24_len]))

theorem good760730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv760730 gram760730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n760730_0_0 n760730_0_1 rfl rfl) n760730_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760730_1_0 n760730_1_1 rfl rfl) n760730_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760730_2_0 n760730_2_1 rfl rfl) n760730_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760730_3_0 n760730_3_1 rfl rfl) n760730_3_2 rfl (by rw [mus12_len]))

theorem good922862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922862 gram922862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_0_0 n922862_0_1 rfl rfl) n922862_0_2 rfl rfl) n922862_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_1_0 n922862_1_1 rfl rfl) n922862_1_2 rfl rfl) n922862_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_2_0 n922862_2_1 rfl rfl) n922862_2_2 rfl rfl) n922862_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_3_0 n922862_3_1 rfl rfl) n922862_3_2 rfl rfl) n922862_3_3 rfl (by rw [mus16_len]))

theorem good760734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv760734 gram760734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760734_0_0 n760734_0_1 rfl rfl) n760734_0_2 rfl rfl) n760734_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760734_1_0 n760734_1_1 rfl rfl) n760734_1_2 rfl rfl) n760734_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760734_2_0 n760734_2_1 rfl rfl) n760734_2_2 rfl rfl) n760734_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760734_3_0 n760734_3_1 rfl rfl) n760734_3_2 rfl rfl) n760734_3_3 rfl (by rw [mus18_len]))

theorem good760732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv760732 gram760732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760732_0_0 n760732_0_1 rfl rfl) n760732_0_2 rfl rfl) n760732_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760732_1_0 n760732_1_1 rfl rfl) n760732_1_2 rfl rfl) n760732_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760732_2_0 n760732_2_1 rfl rfl) n760732_2_2 rfl rfl) n760732_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760732_3_0 n760732_3_1 rfl rfl) n760732_3_2 rfl rfl) n760732_3_3 rfl (by rw [mus16_len]))

theorem good760726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv760726 gram760726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760726_0_0 n760726_0_1 rfl rfl) n760726_0_2 rfl rfl) n760726_0_3 rfl rfl) n760726_0_4 rfl rfl) n760726_0_5 rfl rfl) n760726_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760726_1_0 n760726_1_1 rfl rfl) n760726_1_2 rfl rfl) n760726_1_3 rfl rfl) n760726_1_4 rfl rfl) n760726_1_5 rfl rfl) n760726_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760726_2_0 n760726_2_1 rfl rfl) n760726_2_2 rfl rfl) n760726_2_3 rfl rfl) n760726_2_4 rfl rfl) n760726_2_5 rfl rfl) n760726_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760726_3_0 n760726_3_1 rfl rfl) n760726_3_2 rfl rfl) n760726_3_3 rfl rfl) n760726_3_4 rfl rfl) n760726_3_5 rfl rfl) n760726_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good760729 H) (allFloors_cons (good760730 H) (allFloors_cons (good922862 H) (allFloors_cons (good760734 H) (allFloors_cons (good760732 H) (allFloors_cons (good760726 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8690
