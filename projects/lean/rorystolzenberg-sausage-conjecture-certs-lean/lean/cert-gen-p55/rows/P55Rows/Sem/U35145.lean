import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35145

/-!
# (5,5) certificate: unit U35145, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35145: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35145

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good282724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282724 gram282724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282724_0_0 n282724_0_1 rfl rfl) n282724_0_2 rfl rfl) n282724_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282724_1_0 n282724_1_1 rfl rfl) n282724_1_2 rfl rfl) n282724_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282724_2_0 n282724_2_1 rfl rfl) n282724_2_2 rfl rfl) n282724_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282724_3_0 n282724_3_1 rfl rfl) n282724_3_2 rfl rfl) n282724_3_3 rfl (by rw [mus16_len]))

theorem good282722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282722 gram282722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282722_0_0 n282722_0_1 rfl rfl) n282722_0_2 rfl rfl) n282722_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282722_1_0 n282722_1_1 rfl rfl) n282722_1_2 rfl rfl) n282722_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282722_2_0 n282722_2_1 rfl rfl) n282722_2_2 rfl rfl) n282722_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282722_3_0 n282722_3_1 rfl rfl) n282722_3_2 rfl rfl) n282722_3_3 rfl (by rw [mus18_len]))

theorem good923472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923472 gram923472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923472_0_0 n923472_0_1 rfl rfl) n923472_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923472_1_0 n923472_1_1 rfl rfl) n923472_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923472_2_0 n923472_2_1 rfl rfl) n923472_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923472_3_0 n923472_3_1 rfl rfl) n923472_3_2 rfl (by rw [mus12_len]))

theorem good282726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv282726 gram282726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282726_0_0 n282726_0_1 rfl rfl) n282726_0_2 rfl rfl) n282726_0_3 rfl rfl) n282726_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282726_1_0 n282726_1_1 rfl rfl) n282726_1_2 rfl rfl) n282726_1_3 rfl rfl) n282726_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282726_2_0 n282726_2_1 rfl rfl) n282726_2_2 rfl rfl) n282726_2_3 rfl rfl) n282726_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282726_3_0 n282726_3_1 rfl rfl) n282726_3_2 rfl rfl) n282726_3_3 rfl rfl) n282726_3_4 rfl (by rw [mus20_len]))

theorem good282734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282734 gram282734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282734_0_0 n282734_0_1 rfl rfl) n282734_0_2 rfl rfl) n282734_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282734_1_0 n282734_1_1 rfl rfl) n282734_1_2 rfl rfl) n282734_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282734_2_0 n282734_2_1 rfl rfl) n282734_2_2 rfl rfl) n282734_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282734_3_0 n282734_3_1 rfl rfl) n282734_3_2 rfl rfl) n282734_3_3 rfl (by rw [mus16_len]))

theorem good282732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282732 gram282732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282732_0_0 n282732_0_1 rfl rfl) n282732_0_2 rfl rfl) n282732_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282732_1_0 n282732_1_1 rfl rfl) n282732_1_2 rfl rfl) n282732_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282732_2_0 n282732_2_1 rfl rfl) n282732_2_2 rfl rfl) n282732_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282732_3_0 n282732_3_1 rfl rfl) n282732_3_2 rfl rfl) n282732_3_3 rfl (by rw [mus18_len]))

theorem good282738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282738 gram282738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282738_0_0 n282738_0_1 rfl rfl) n282738_0_2 rfl rfl) n282738_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282738_1_0 n282738_1_1 rfl rfl) n282738_1_2 rfl rfl) n282738_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282738_2_0 n282738_2_1 rfl rfl) n282738_2_2 rfl rfl) n282738_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282738_3_0 n282738_3_1 rfl rfl) n282738_3_2 rfl rfl) n282738_3_3 rfl (by rw [mus16_len]))

theorem good282736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv282736 gram282736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282736_0_0 n282736_0_1 rfl rfl) n282736_0_2 rfl rfl) n282736_0_3 rfl rfl) n282736_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282736_1_0 n282736_1_1 rfl rfl) n282736_1_2 rfl rfl) n282736_1_3 rfl rfl) n282736_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282736_2_0 n282736_2_1 rfl rfl) n282736_2_2 rfl rfl) n282736_2_3 rfl rfl) n282736_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282736_3_0 n282736_3_1 rfl rfl) n282736_3_2 rfl rfl) n282736_3_3 rfl rfl) n282736_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good282724 H) (allFloors_cons (good282722 H) (allFloors_cons (good923472 H) (allFloors_cons (good282726 H) (allFloors_cons (good282734 H) (allFloors_cons (good282732 H) (allFloors_cons (good282738 H) (allFloors_cons (good282736 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35145
