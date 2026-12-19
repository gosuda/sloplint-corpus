import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4189

/-!
# (5,5) certificate: unit U4189, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4189: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4189

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920244 gram920244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_0_0 n920244_0_1 rfl rfl) n920244_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_1_0 n920244_1_1 rfl rfl) n920244_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_2_0 n920244_2_1 rfl rfl) n920244_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_3_0 n920244_3_1 rfl rfl) n920244_3_2 rfl (by rw [mus12_len]))

theorem good922362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922362 gram922362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922362_0_0 n922362_0_1 rfl rfl) n922362_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922362_1_0 n922362_1_1 rfl rfl) n922362_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922362_2_0 n922362_2_1 rfl rfl) n922362_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922362_3_0 n922362_3_1 rfl rfl) n922362_3_2 rfl (by rw [mus12_len]))

theorem good841698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv841698 gram841698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841698_0_0 n841698_0_1 rfl rfl) n841698_0_2 rfl rfl) n841698_0_3 rfl rfl) n841698_0_4 rfl rfl) n841698_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841698_1_0 n841698_1_1 rfl rfl) n841698_1_2 rfl rfl) n841698_1_3 rfl rfl) n841698_1_4 rfl rfl) n841698_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841698_2_0 n841698_2_1 rfl rfl) n841698_2_2 rfl rfl) n841698_2_3 rfl rfl) n841698_2_4 rfl rfl) n841698_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841698_3_0 n841698_3_1 rfl rfl) n841698_3_2 rfl rfl) n841698_3_3 rfl rfl) n841698_3_4 rfl rfl) n841698_3_5 rfl (by rw [mus28_len]))

theorem good920246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920246 gram920246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_0_0 n920246_0_1 rfl rfl) n920246_0_2 rfl rfl) n920246_0_3 rfl rfl) n920246_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_1_0 n920246_1_1 rfl rfl) n920246_1_2 rfl rfl) n920246_1_3 rfl rfl) n920246_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_2_0 n920246_2_1 rfl rfl) n920246_2_2 rfl rfl) n920246_2_3 rfl rfl) n920246_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_3_0 n920246_3_1 rfl rfl) n920246_3_2 rfl rfl) n920246_3_3 rfl rfl) n920246_3_4 rfl (by rw [mus20_len]))

theorem good922364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922364 gram922364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922364_0_0 n922364_0_1 rfl rfl) n922364_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922364_1_0 n922364_1_1 rfl rfl) n922364_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922364_2_0 n922364_2_1 rfl rfl) n922364_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922364_3_0 n922364_3_1 rfl rfl) n922364_3_2 rfl (by rw [mus12_len]))

theorem good841708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841708 gram841708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841708_0_0 n841708_0_1 rfl rfl) n841708_0_2 rfl rfl) n841708_0_3 rfl rfl) n841708_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841708_1_0 n841708_1_1 rfl rfl) n841708_1_2 rfl rfl) n841708_1_3 rfl rfl) n841708_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841708_2_0 n841708_2_1 rfl rfl) n841708_2_2 rfl rfl) n841708_2_3 rfl rfl) n841708_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841708_3_0 n841708_3_1 rfl rfl) n841708_3_2 rfl rfl) n841708_3_3 rfl rfl) n841708_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920244 H) (allFloors_cons (good922362 H) (allFloors_cons (good841698 H) (allFloors_cons (good920246 H) (allFloors_cons (good922364 H) (allFloors_cons (good841708 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4189
