import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7478

/-!
# (5,5) certificate: unit U7478, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7478: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7478

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good782776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782776 gram782776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782776_0_0 n782776_0_1 rfl rfl) n782776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782776_1_0 n782776_1_1 rfl rfl) n782776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782776_2_0 n782776_2_1 rfl rfl) n782776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782776_3_0 n782776_3_1 rfl rfl) n782776_3_2 rfl (by rw [mus12_len]))

theorem good782778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782778 gram782778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782778_0_0 n782778_0_1 rfl rfl) n782778_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782778_1_0 n782778_1_1 rfl rfl) n782778_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782778_2_0 n782778_2_1 rfl rfl) n782778_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782778_3_0 n782778_3_1 rfl rfl) n782778_3_2 rfl (by rw [mus12_len]))

theorem good920339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920339 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920339 gram920339
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920339_0_0 n920339_0_1 rfl rfl) n920339_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920339_1_0 n920339_1_1 rfl rfl) n920339_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920339_2_0 n920339_2_1 rfl rfl) n920339_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920339_3_0 n920339_3_1 rfl rfl) n920339_3_2 rfl (by rw [mus14_len]))

theorem good920340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920340 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920340
    xt920340_0 xt920340_1 xt920340_2 xt920340_3

theorem good782784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv782784 gram782784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782784_0_0 n782784_0_1 rfl rfl) n782784_0_2 rfl rfl) n782784_0_3 rfl rfl) n782784_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782784_1_0 n782784_1_1 rfl rfl) n782784_1_2 rfl rfl) n782784_1_3 rfl rfl) n782784_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782784_2_0 n782784_2_1 rfl rfl) n782784_2_2 rfl rfl) n782784_2_3 rfl rfl) n782784_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782784_3_0 n782784_3_1 rfl rfl) n782784_3_2 rfl rfl) n782784_3_3 rfl rfl) n782784_3_4 rfl (by rw [mus20_len]))

theorem good782790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782790 gram782790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782790_0_0 n782790_0_1 rfl rfl) n782790_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782790_1_0 n782790_1_1 rfl rfl) n782790_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782790_2_0 n782790_2_1 rfl rfl) n782790_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782790_3_0 n782790_3_1 rfl rfl) n782790_3_2 rfl (by rw [mus12_len]))

theorem good782794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782794 gram782794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782794_0_0 n782794_0_1 rfl rfl) n782794_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782794_1_0 n782794_1_1 rfl rfl) n782794_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782794_2_0 n782794_2_1 rfl rfl) n782794_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782794_3_0 n782794_3_1 rfl rfl) n782794_3_2 rfl (by rw [mus12_len]))

theorem good782798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782798 gram782798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782798_0_0 n782798_0_1 rfl rfl) n782798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782798_1_0 n782798_1_1 rfl rfl) n782798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782798_2_0 n782798_2_1 rfl rfl) n782798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782798_3_0 n782798_3_1 rfl rfl) n782798_3_2 rfl (by rw [mus12_len]))

theorem good782802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782802 gram782802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782802_0_0 n782802_0_1 rfl rfl) n782802_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782802_1_0 n782802_1_1 rfl rfl) n782802_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782802_2_0 n782802_2_1 rfl rfl) n782802_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782802_3_0 n782802_3_1 rfl rfl) n782802_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good782776 H) (allFloors_cons (good782778 H) (allFloors_cons (good920339 H) (allFloors_cons (good920340 H) (allFloors_cons (good782784 H) (allFloors_cons (good782790 H) (allFloors_cons (good782794 H) (allFloors_cons (good782798 H) (allFloors_cons (good782802 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U7478
