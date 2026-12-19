import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48338

/-!
# (5,5) certificate: unit U48338, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48338: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48338

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good66788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv66788 gram66788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66788_0_0 n66788_0_1 rfl rfl) n66788_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66788_1_0 n66788_1_1 rfl rfl) n66788_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66788_2_0 n66788_2_1 rfl rfl) n66788_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66788_3_0 n66788_3_1 rfl rfl) n66788_3_2 rfl (by rw [mus12_len]))

theorem good66786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv66786 gram66786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66786_0_0 n66786_0_1 rfl rfl) n66786_0_2 rfl rfl) n66786_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66786_1_0 n66786_1_1 rfl rfl) n66786_1_2 rfl rfl) n66786_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66786_2_0 n66786_2_1 rfl rfl) n66786_2_2 rfl rfl) n66786_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66786_3_0 n66786_3_1 rfl rfl) n66786_3_2 rfl rfl) n66786_3_3 rfl (by rw [mus16_len]))

theorem good66792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv66792 gram66792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66792_0_0 n66792_0_1 rfl rfl) n66792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66792_1_0 n66792_1_1 rfl rfl) n66792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66792_2_0 n66792_2_1 rfl rfl) n66792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66792_3_0 n66792_3_1 rfl rfl) n66792_3_2 rfl (by rw [mus12_len]))

theorem good66790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv66790 gram66790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66790_0_0 n66790_0_1 rfl rfl) n66790_0_2 rfl rfl) n66790_0_3 rfl rfl) n66790_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66790_1_0 n66790_1_1 rfl rfl) n66790_1_2 rfl rfl) n66790_1_3 rfl rfl) n66790_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66790_2_0 n66790_2_1 rfl rfl) n66790_2_2 rfl rfl) n66790_2_3 rfl rfl) n66790_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66790_3_0 n66790_3_1 rfl rfl) n66790_3_2 rfl rfl) n66790_3_3 rfl rfl) n66790_3_4 rfl (by rw [mus20_len]))

theorem good66798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv66798 gram66798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66798_0_0 n66798_0_1 rfl rfl) n66798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66798_1_0 n66798_1_1 rfl rfl) n66798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66798_2_0 n66798_2_1 rfl rfl) n66798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66798_3_0 n66798_3_1 rfl rfl) n66798_3_2 rfl (by rw [mus12_len]))

theorem good66796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv66796 gram66796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66796_0_0 n66796_0_1 rfl rfl) n66796_0_2 rfl rfl) n66796_0_3 rfl rfl) n66796_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66796_1_0 n66796_1_1 rfl rfl) n66796_1_2 rfl rfl) n66796_1_3 rfl rfl) n66796_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66796_2_0 n66796_2_1 rfl rfl) n66796_2_2 rfl rfl) n66796_2_3 rfl rfl) n66796_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66796_3_0 n66796_3_1 rfl rfl) n66796_3_2 rfl rfl) n66796_3_3 rfl rfl) n66796_3_4 rfl (by rw [mus20_len]))

theorem good66802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv66802 gram66802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66802_0_0 n66802_0_1 rfl rfl) n66802_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66802_1_0 n66802_1_1 rfl rfl) n66802_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66802_2_0 n66802_2_1 rfl rfl) n66802_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66802_3_0 n66802_3_1 rfl rfl) n66802_3_2 rfl (by rw [mus14_len]))

theorem good66800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv66800 gram66800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66800_0_0 n66800_0_1 rfl rfl) n66800_0_2 rfl rfl) n66800_0_3 rfl rfl) n66800_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66800_1_0 n66800_1_1 rfl rfl) n66800_1_2 rfl rfl) n66800_1_3 rfl rfl) n66800_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66800_2_0 n66800_2_1 rfl rfl) n66800_2_2 rfl rfl) n66800_2_3 rfl rfl) n66800_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66800_3_0 n66800_3_1 rfl rfl) n66800_3_2 rfl rfl) n66800_3_3 rfl rfl) n66800_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good66788 H) (allFloors_cons (good66786 H) (allFloors_cons (good66792 H) (allFloors_cons (good66790 H) (allFloors_cons (good66798 H) (allFloors_cons (good66796 H) (allFloors_cons (good66802 H) (allFloors_cons (good66800 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48338
