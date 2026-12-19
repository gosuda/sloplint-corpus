import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33148

/-!
# (5,5) certificate: unit U33148, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33148: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33148

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good316760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv316760 gram316760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316760_0_0 n316760_0_1 rfl rfl) n316760_0_2 rfl rfl) n316760_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316760_1_0 n316760_1_1 rfl rfl) n316760_1_2 rfl rfl) n316760_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316760_2_0 n316760_2_1 rfl rfl) n316760_2_2 rfl rfl) n316760_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316760_3_0 n316760_3_1 rfl rfl) n316760_3_2 rfl rfl) n316760_3_3 rfl (by rw [mus18_len]))

theorem good316762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv316762 gram316762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316762_0_0 n316762_0_1 rfl rfl) n316762_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316762_1_0 n316762_1_1 rfl rfl) n316762_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316762_2_0 n316762_2_1 rfl rfl) n316762_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316762_3_0 n316762_3_1 rfl rfl) n316762_3_2 rfl (by rw [mus12_len]))

theorem good316766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv316766 gram316766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316766_0_0 n316766_0_1 rfl rfl) n316766_0_2 rfl rfl) n316766_0_3 rfl rfl) n316766_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316766_1_0 n316766_1_1 rfl rfl) n316766_1_2 rfl rfl) n316766_1_3 rfl rfl) n316766_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316766_2_0 n316766_2_1 rfl rfl) n316766_2_2 rfl rfl) n316766_2_3 rfl rfl) n316766_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316766_3_0 n316766_3_1 rfl rfl) n316766_3_2 rfl rfl) n316766_3_3 rfl rfl) n316766_3_4 rfl (by rw [mus20_len]))

theorem good316768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv316768 gram316768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316768_0_0 n316768_0_1 rfl rfl) n316768_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316768_1_0 n316768_1_1 rfl rfl) n316768_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316768_2_0 n316768_2_1 rfl rfl) n316768_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316768_3_0 n316768_3_1 rfl rfl) n316768_3_2 rfl (by rw [mus12_len]))

theorem good316774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv316774 gram316774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316774_0_0 n316774_0_1 rfl rfl) n316774_0_2 rfl rfl) n316774_0_3 rfl rfl) n316774_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316774_1_0 n316774_1_1 rfl rfl) n316774_1_2 rfl rfl) n316774_1_3 rfl rfl) n316774_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316774_2_0 n316774_2_1 rfl rfl) n316774_2_2 rfl rfl) n316774_2_3 rfl rfl) n316774_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316774_3_0 n316774_3_1 rfl rfl) n316774_3_2 rfl rfl) n316774_3_3 rfl rfl) n316774_3_4 rfl (by rw [mus20_len]))

theorem good316776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv316776 gram316776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316776_0_0 n316776_0_1 rfl rfl) n316776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316776_1_0 n316776_1_1 rfl rfl) n316776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316776_2_0 n316776_2_1 rfl rfl) n316776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316776_3_0 n316776_3_1 rfl rfl) n316776_3_2 rfl (by rw [mus12_len]))

theorem good316780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv316780 gram316780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316780_0_0 n316780_0_1 rfl rfl) n316780_0_2 rfl rfl) n316780_0_3 rfl rfl) n316780_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316780_1_0 n316780_1_1 rfl rfl) n316780_1_2 rfl rfl) n316780_1_3 rfl rfl) n316780_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316780_2_0 n316780_2_1 rfl rfl) n316780_2_2 rfl rfl) n316780_2_3 rfl rfl) n316780_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316780_3_0 n316780_3_1 rfl rfl) n316780_3_2 rfl rfl) n316780_3_3 rfl rfl) n316780_3_4 rfl (by rw [mus24_len]))

theorem good316782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv316782 gram316782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316782_0_0 n316782_0_1 rfl rfl) n316782_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316782_1_0 n316782_1_1 rfl rfl) n316782_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316782_2_0 n316782_2_1 rfl rfl) n316782_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316782_3_0 n316782_3_1 rfl rfl) n316782_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good316760 H) (allFloors_cons (good316762 H) (allFloors_cons (good316766 H) (allFloors_cons (good316768 H) (allFloors_cons (good316774 H) (allFloors_cons (good316776 H) (allFloors_cons (good316780 H) (allFloors_cons (good316782 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33148
