import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8641

/-!
# (5,5) certificate: unit U8641, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8641: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8641

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920838 gram920838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920838_0_0 n920838_0_1 rfl rfl) n920838_0_2 rfl rfl) n920838_0_3 rfl rfl) n920838_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920838_1_0 n920838_1_1 rfl rfl) n920838_1_2 rfl rfl) n920838_1_3 rfl rfl) n920838_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920838_2_0 n920838_2_1 rfl rfl) n920838_2_2 rfl rfl) n920838_2_3 rfl rfl) n920838_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920838_3_0 n920838_3_1 rfl rfl) n920838_3_2 rfl rfl) n920838_3_3 rfl rfl) n920838_3_4 rfl (by rw [mus24_len]))

theorem good922302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922302 gram922302
    (nodeRunPsiXL_append n922302_0_0 n922302_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922302_1_0 n922302_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922302_2_0 n922302_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922302_3_0 n922302_3_1 rfl (by rw [mus8_len]))

theorem good761550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv761550 gram761550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761550_0_0 n761550_0_1 rfl rfl) n761550_0_2 rfl rfl) n761550_0_3 rfl rfl) n761550_0_4 rfl rfl) n761550_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761550_1_0 n761550_1_1 rfl rfl) n761550_1_2 rfl rfl) n761550_1_3 rfl rfl) n761550_1_4 rfl rfl) n761550_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761550_2_0 n761550_2_1 rfl rfl) n761550_2_2 rfl rfl) n761550_2_3 rfl rfl) n761550_2_4 rfl rfl) n761550_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761550_3_0 n761550_3_1 rfl rfl) n761550_3_2 rfl rfl) n761550_3_3 rfl rfl) n761550_3_4 rfl rfl) n761550_3_5 rfl (by rw [mus28_len]))

theorem good761554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv761554 gram761554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761554_0_0 n761554_0_1 rfl rfl) n761554_0_2 rfl rfl) n761554_0_3 rfl rfl) n761554_0_4 rfl rfl) n761554_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761554_1_0 n761554_1_1 rfl rfl) n761554_1_2 rfl rfl) n761554_1_3 rfl rfl) n761554_1_4 rfl rfl) n761554_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761554_2_0 n761554_2_1 rfl rfl) n761554_2_2 rfl rfl) n761554_2_3 rfl rfl) n761554_2_4 rfl rfl) n761554_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761554_3_0 n761554_3_1 rfl rfl) n761554_3_2 rfl rfl) n761554_3_3 rfl rfl) n761554_3_4 rfl rfl) n761554_3_5 rfl (by rw [mus28_len]))

theorem good761556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv761556 gram761556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761556_0_0 n761556_0_1 rfl rfl) n761556_0_2 rfl rfl) n761556_0_3 rfl rfl) n761556_0_4 rfl rfl) n761556_0_5 rfl rfl) n761556_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761556_1_0 n761556_1_1 rfl rfl) n761556_1_2 rfl rfl) n761556_1_3 rfl rfl) n761556_1_4 rfl rfl) n761556_1_5 rfl rfl) n761556_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761556_2_0 n761556_2_1 rfl rfl) n761556_2_2 rfl rfl) n761556_2_3 rfl rfl) n761556_2_4 rfl rfl) n761556_2_5 rfl rfl) n761556_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761556_3_0 n761556_3_1 rfl rfl) n761556_3_2 rfl rfl) n761556_3_3 rfl rfl) n761556_3_4 rfl rfl) n761556_3_5 rfl rfl) n761556_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920838 H) (allFloors_cons (good922302 H) (allFloors_cons (good761550 H) (allFloors_cons (good761554 H) (allFloors_cons (good761556 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8641
