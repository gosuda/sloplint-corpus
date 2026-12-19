import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39327

/-!
# (5,5) certificate: unit U39327, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39327: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39327

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920074 gram920074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_0_0 n920074_0_1 rfl rfl) n920074_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_1_0 n920074_1_1 rfl rfl) n920074_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_2_0 n920074_2_1 rfl rfl) n920074_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_3_0 n920074_3_1 rfl rfl) n920074_3_2 rfl (by rw [mus12_len]))

theorem good218906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218906 gram218906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218906_0_0 n218906_0_1 rfl rfl) n218906_0_2 rfl rfl) n218906_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218906_1_0 n218906_1_1 rfl rfl) n218906_1_2 rfl rfl) n218906_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218906_2_0 n218906_2_1 rfl rfl) n218906_2_2 rfl rfl) n218906_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218906_3_0 n218906_3_1 rfl rfl) n218906_3_2 rfl rfl) n218906_3_3 rfl (by rw [mus18_len]))

theorem good218912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218912 gram218912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218912_0_0 n218912_0_1 rfl rfl) n218912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218912_1_0 n218912_1_1 rfl rfl) n218912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218912_2_0 n218912_2_1 rfl rfl) n218912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218912_3_0 n218912_3_1 rfl rfl) n218912_3_2 rfl (by rw [mus12_len]))

theorem good218910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218910 gram218910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218910_0_0 n218910_0_1 rfl rfl) n218910_0_2 rfl rfl) n218910_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218910_1_0 n218910_1_1 rfl rfl) n218910_1_2 rfl rfl) n218910_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218910_2_0 n218910_2_1 rfl rfl) n218910_2_2 rfl rfl) n218910_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218910_3_0 n218910_3_1 rfl rfl) n218910_3_2 rfl rfl) n218910_3_3 rfl (by rw [mus18_len]))

theorem good920076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920076 gram920076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_0_0 n920076_0_1 rfl rfl) n920076_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_1_0 n920076_1_1 rfl rfl) n920076_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_2_0 n920076_2_1 rfl rfl) n920076_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_3_0 n920076_3_1 rfl rfl) n920076_3_2 rfl (by rw [mus10_len]))

theorem good218916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv218916 gram218916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218916_0_0 n218916_0_1 rfl rfl) n218916_0_2 rfl rfl) n218916_0_3 rfl rfl) n218916_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218916_1_0 n218916_1_1 rfl rfl) n218916_1_2 rfl rfl) n218916_1_3 rfl rfl) n218916_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218916_2_0 n218916_2_1 rfl rfl) n218916_2_2 rfl rfl) n218916_2_3 rfl rfl) n218916_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218916_3_0 n218916_3_1 rfl rfl) n218916_3_2 rfl rfl) n218916_3_3 rfl rfl) n218916_3_4 rfl (by rw [mus24_len]))

theorem good922777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922777 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922777 gram922777
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922777_0_0 n922777_0_1 rfl rfl) n922777_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922777_1_0 n922777_1_1 rfl rfl) n922777_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922777_2_0 n922777_2_1 rfl rfl) n922777_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922777_3_0 n922777_3_1 rfl rfl) n922777_3_2 rfl (by rw [mus12_len]))

theorem good218920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218920 gram218920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218920_0_0 n218920_0_1 rfl rfl) n218920_0_2 rfl rfl) n218920_0_3 rfl rfl) n218920_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218920_1_0 n218920_1_1 rfl rfl) n218920_1_2 rfl rfl) n218920_1_3 rfl rfl) n218920_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218920_2_0 n218920_2_1 rfl rfl) n218920_2_2 rfl rfl) n218920_2_3 rfl rfl) n218920_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218920_3_0 n218920_3_1 rfl rfl) n218920_3_2 rfl rfl) n218920_3_3 rfl rfl) n218920_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920074 H) (allFloors_cons (good218906 H) (allFloors_cons (good218912 H) (allFloors_cons (good218910 H) (allFloors_cons (good920076 H) (allFloors_cons (good218916 H) (allFloors_cons (good922777 H) (allFloors_cons (good218920 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39327
