import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23594

/-!
# (5,5) certificate: unit U23594, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23594: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23594

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484569 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484569 gram484569
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484569_0_0 n484569_0_1 rfl rfl) n484569_0_2 rfl rfl) n484569_0_3 rfl rfl) n484569_0_4 rfl rfl) n484569_0_5 rfl rfl) n484569_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484569_1_0 n484569_1_1 rfl rfl) n484569_1_2 rfl rfl) n484569_1_3 rfl rfl) n484569_1_4 rfl rfl) n484569_1_5 rfl rfl) n484569_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484569_2_0 n484569_2_1 rfl rfl) n484569_2_2 rfl rfl) n484569_2_3 rfl rfl) n484569_2_4 rfl rfl) n484569_2_5 rfl rfl) n484569_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484569_3_0 n484569_3_1 rfl rfl) n484569_3_2 rfl rfl) n484569_3_3 rfl rfl) n484569_3_4 rfl rfl) n484569_3_5 rfl rfl) n484569_3_6 rfl (by rw [mus32_len]))

theorem good920927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920927 gram920927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920927_0_0 n920927_0_1 rfl rfl) n920927_0_2 rfl rfl) n920927_0_3 rfl rfl) n920927_0_4 rfl rfl) n920927_0_5 rfl rfl) n920927_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920927_1_0 n920927_1_1 rfl rfl) n920927_1_2 rfl rfl) n920927_1_3 rfl rfl) n920927_1_4 rfl rfl) n920927_1_5 rfl rfl) n920927_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920927_2_0 n920927_2_1 rfl rfl) n920927_2_2 rfl rfl) n920927_2_3 rfl rfl) n920927_2_4 rfl rfl) n920927_2_5 rfl rfl) n920927_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920927_3_0 n920927_3_1 rfl rfl) n920927_3_2 rfl rfl) n920927_3_3 rfl rfl) n920927_3_4 rfl rfl) n920927_3_5 rfl rfl) n920927_3_6 rfl (by rw [mus32_len]))

theorem good920928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920928 gram920928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920928_0_0 n920928_0_1 rfl rfl) n920928_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920928_1_0 n920928_1_1 rfl rfl) n920928_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920928_2_0 n920928_2_1 rfl rfl) n920928_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920928_3_0 n920928_3_1 rfl rfl) n920928_3_2 rfl (by rw [mus10_len]))

theorem good920710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920710 gram920710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_0_0 n920710_0_1 rfl rfl) n920710_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_1_0 n920710_1_1 rfl rfl) n920710_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_2_0 n920710_2_1 rfl rfl) n920710_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_3_0 n920710_3_1 rfl rfl) n920710_3_2 rfl (by rw [mus10_len]))

theorem good920176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920176 gram920176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_0_0 n920176_0_1 rfl rfl) n920176_0_2 rfl rfl) n920176_0_3 rfl rfl) n920176_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_1_0 n920176_1_1 rfl rfl) n920176_1_2 rfl rfl) n920176_1_3 rfl rfl) n920176_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_2_0 n920176_2_1 rfl rfl) n920176_2_2 rfl rfl) n920176_2_3 rfl rfl) n920176_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_3_0 n920176_3_1 rfl rfl) n920176_3_2 rfl rfl) n920176_3_3 rfl rfl) n920176_3_4 rfl (by rw [mus20_len]))

theorem good920929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920929 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920929 gram920929
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920929_0_0 n920929_0_1 rfl rfl) n920929_0_2 rfl rfl) n920929_0_3 rfl rfl) n920929_0_4 rfl rfl) n920929_0_5 rfl rfl) n920929_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920929_1_0 n920929_1_1 rfl rfl) n920929_1_2 rfl rfl) n920929_1_3 rfl rfl) n920929_1_4 rfl rfl) n920929_1_5 rfl rfl) n920929_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920929_2_0 n920929_2_1 rfl rfl) n920929_2_2 rfl rfl) n920929_2_3 rfl rfl) n920929_2_4 rfl rfl) n920929_2_5 rfl rfl) n920929_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920929_3_0 n920929_3_1 rfl rfl) n920929_3_2 rfl rfl) n920929_3_3 rfl rfl) n920929_3_4 rfl rfl) n920929_3_5 rfl rfl) n920929_3_6 rfl (by rw [mus32_len]))

theorem good920930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920930 gram920930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_0_0 n920930_0_1 rfl rfl) n920930_0_2 rfl rfl) n920930_0_3 rfl rfl) n920930_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_1_0 n920930_1_1 rfl rfl) n920930_1_2 rfl rfl) n920930_1_3 rfl rfl) n920930_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_2_0 n920930_2_1 rfl rfl) n920930_2_2 rfl rfl) n920930_2_3 rfl rfl) n920930_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_3_0 n920930_3_1 rfl rfl) n920930_3_2 rfl rfl) n920930_3_3 rfl rfl) n920930_3_4 rfl (by rw [mus24_len]))

theorem good920712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920712 gram920712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920712_0_0 n920712_0_1 rfl rfl) n920712_0_2 rfl rfl) n920712_0_3 rfl rfl) n920712_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920712_1_0 n920712_1_1 rfl rfl) n920712_1_2 rfl rfl) n920712_1_3 rfl rfl) n920712_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920712_2_0 n920712_2_1 rfl rfl) n920712_2_2 rfl rfl) n920712_2_3 rfl rfl) n920712_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920712_3_0 n920712_3_1 rfl rfl) n920712_3_2 rfl rfl) n920712_3_3 rfl rfl) n920712_3_4 rfl (by rw [mus24_len]))

theorem good920178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920178 gram920178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_0_0 n920178_0_1 rfl rfl) n920178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_1_0 n920178_1_1 rfl rfl) n920178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_2_0 n920178_2_1 rfl rfl) n920178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_3_0 n920178_3_1 rfl rfl) n920178_3_2 rfl (by rw [mus12_len]))

theorem good484574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv484574 gram484574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484574_0_0 n484574_0_1 rfl rfl) n484574_0_2 rfl rfl) n484574_0_3 rfl rfl) n484574_0_4 rfl rfl) n484574_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484574_1_0 n484574_1_1 rfl rfl) n484574_1_2 rfl rfl) n484574_1_3 rfl rfl) n484574_1_4 rfl rfl) n484574_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484574_2_0 n484574_2_1 rfl rfl) n484574_2_2 rfl rfl) n484574_2_3 rfl rfl) n484574_2_4 rfl rfl) n484574_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484574_3_0 n484574_3_1 rfl rfl) n484574_3_2 rfl rfl) n484574_3_3 rfl rfl) n484574_3_4 rfl rfl) n484574_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484569 H) (allFloors_cons (good920927 H) (allFloors_cons (good920928 H) (allFloors_cons (good920710 H) (allFloors_cons (good920176 H) (allFloors_cons (good920929 H) (allFloors_cons (good920930 H) (allFloors_cons (good920712 H) (allFloors_cons (good920178 H) (allFloors_cons (good484574 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U23594
