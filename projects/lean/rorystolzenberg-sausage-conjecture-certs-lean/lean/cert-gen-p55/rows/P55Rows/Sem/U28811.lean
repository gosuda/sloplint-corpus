import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28811

/-!
# (5,5) certificate: unit U28811, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28811: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28811

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good390168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv390168 gram390168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390168_0_0 n390168_0_1 rfl rfl) n390168_0_2 rfl rfl) n390168_0_3 rfl rfl) n390168_0_4 rfl rfl) n390168_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390168_1_0 n390168_1_1 rfl rfl) n390168_1_2 rfl rfl) n390168_1_3 rfl rfl) n390168_1_4 rfl rfl) n390168_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390168_2_0 n390168_2_1 rfl rfl) n390168_2_2 rfl rfl) n390168_2_3 rfl rfl) n390168_2_4 rfl rfl) n390168_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390168_3_0 n390168_3_1 rfl rfl) n390168_3_2 rfl rfl) n390168_3_3 rfl rfl) n390168_3_4 rfl rfl) n390168_3_5 rfl (by rw [mus28_len]))

theorem good390172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv390172 gram390172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390172_0_0 n390172_0_1 rfl rfl) n390172_0_2 rfl rfl) n390172_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390172_1_0 n390172_1_1 rfl rfl) n390172_1_2 rfl rfl) n390172_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390172_2_0 n390172_2_1 rfl rfl) n390172_2_2 rfl rfl) n390172_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390172_3_0 n390172_3_1 rfl rfl) n390172_3_2 rfl rfl) n390172_3_3 rfl (by rw [mus18_len]))

theorem good390178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv390178 gram390178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390178_0_0 n390178_0_1 rfl rfl) n390178_0_2 rfl rfl) n390178_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390178_1_0 n390178_1_1 rfl rfl) n390178_1_2 rfl rfl) n390178_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390178_2_0 n390178_2_1 rfl rfl) n390178_2_2 rfl rfl) n390178_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390178_3_0 n390178_3_1 rfl rfl) n390178_3_2 rfl rfl) n390178_3_3 rfl (by rw [mus18_len]))

theorem good390182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv390182 gram390182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390182_0_0 n390182_0_1 rfl rfl) n390182_0_2 rfl rfl) n390182_0_3 rfl rfl) n390182_0_4 rfl rfl) n390182_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390182_1_0 n390182_1_1 rfl rfl) n390182_1_2 rfl rfl) n390182_1_3 rfl rfl) n390182_1_4 rfl rfl) n390182_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390182_2_0 n390182_2_1 rfl rfl) n390182_2_2 rfl rfl) n390182_2_3 rfl rfl) n390182_2_4 rfl rfl) n390182_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390182_3_0 n390182_3_1 rfl rfl) n390182_3_2 rfl rfl) n390182_3_3 rfl rfl) n390182_3_4 rfl rfl) n390182_3_5 rfl (by rw [mus28_len]))

theorem good920592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920592 gram920592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_0_0 n920592_0_1 rfl rfl) n920592_0_2 rfl rfl) n920592_0_3 rfl rfl) n920592_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_1_0 n920592_1_1 rfl rfl) n920592_1_2 rfl rfl) n920592_1_3 rfl rfl) n920592_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_2_0 n920592_2_1 rfl rfl) n920592_2_2 rfl rfl) n920592_2_3 rfl rfl) n920592_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_3_0 n920592_3_1 rfl rfl) n920592_3_2 rfl rfl) n920592_3_3 rfl rfl) n920592_3_4 rfl (by rw [mus24_len]))

theorem good920594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920594 gram920594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_0_0 n920594_0_1 rfl rfl) n920594_0_2 rfl rfl) n920594_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_1_0 n920594_1_1 rfl rfl) n920594_1_2 rfl rfl) n920594_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_2_0 n920594_2_1 rfl rfl) n920594_2_2 rfl rfl) n920594_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_3_0 n920594_3_1 rfl rfl) n920594_3_2 rfl rfl) n920594_3_3 rfl (by rw [mus16_len]))

theorem good390200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv390200 gram390200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390200_0_0 n390200_0_1 rfl rfl) n390200_0_2 rfl rfl) n390200_0_3 rfl rfl) n390200_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390200_1_0 n390200_1_1 rfl rfl) n390200_1_2 rfl rfl) n390200_1_3 rfl rfl) n390200_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390200_2_0 n390200_2_1 rfl rfl) n390200_2_2 rfl rfl) n390200_2_3 rfl rfl) n390200_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390200_3_0 n390200_3_1 rfl rfl) n390200_3_2 rfl rfl) n390200_3_3 rfl rfl) n390200_3_4 rfl (by rw [mus20_len]))

theorem good390204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv390204 gram390204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390204_0_0 n390204_0_1 rfl rfl) n390204_0_2 rfl rfl) n390204_0_3 rfl rfl) n390204_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390204_1_0 n390204_1_1 rfl rfl) n390204_1_2 rfl rfl) n390204_1_3 rfl rfl) n390204_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390204_2_0 n390204_2_1 rfl rfl) n390204_2_2 rfl rfl) n390204_2_3 rfl rfl) n390204_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390204_3_0 n390204_3_1 rfl rfl) n390204_3_2 rfl rfl) n390204_3_3 rfl rfl) n390204_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good390168 H) (allFloors_cons (good390172 H) (allFloors_cons (good390178 H) (allFloors_cons (good390182 H) (allFloors_cons (good920592 H) (allFloors_cons (good920594 H) (allFloors_cons (good390200 H) (allFloors_cons (good390204 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U28811
