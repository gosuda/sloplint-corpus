import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18560

/-!
# (5,5) certificate: unit U18560, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18560: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18560

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good572342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv572342 gram572342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572342_0_0 n572342_0_1 rfl rfl) n572342_0_2 rfl rfl) n572342_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572342_1_0 n572342_1_1 rfl rfl) n572342_1_2 rfl rfl) n572342_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572342_2_0 n572342_2_1 rfl rfl) n572342_2_2 rfl rfl) n572342_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572342_3_0 n572342_3_1 rfl rfl) n572342_3_2 rfl rfl) n572342_3_3 rfl (by rw [mus16_len]))

theorem good572372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv572372 gram572372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572372_0_0 n572372_0_1 rfl rfl) n572372_0_2 rfl rfl) n572372_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572372_1_0 n572372_1_1 rfl rfl) n572372_1_2 rfl rfl) n572372_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572372_2_0 n572372_2_1 rfl rfl) n572372_2_2 rfl rfl) n572372_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572372_3_0 n572372_3_1 rfl rfl) n572372_3_2 rfl rfl) n572372_3_3 rfl (by rw [mus18_len]))

theorem good572416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv572416 gram572416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572416_0_0 n572416_0_1 rfl rfl) n572416_0_2 rfl rfl) n572416_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572416_1_0 n572416_1_1 rfl rfl) n572416_1_2 rfl rfl) n572416_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572416_2_0 n572416_2_1 rfl rfl) n572416_2_2 rfl rfl) n572416_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572416_3_0 n572416_3_1 rfl rfl) n572416_3_2 rfl rfl) n572416_3_3 rfl (by rw [mus18_len]))

theorem good572442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv572442 gram572442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572442_0_0 n572442_0_1 rfl rfl) n572442_0_2 rfl rfl) n572442_0_3 rfl rfl) n572442_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572442_1_0 n572442_1_1 rfl rfl) n572442_1_2 rfl rfl) n572442_1_3 rfl rfl) n572442_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572442_2_0 n572442_2_1 rfl rfl) n572442_2_2 rfl rfl) n572442_2_3 rfl rfl) n572442_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572442_3_0 n572442_3_1 rfl rfl) n572442_3_2 rfl rfl) n572442_3_3 rfl rfl) n572442_3_4 rfl (by rw [mus20_len]))

theorem good922538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922538 gram922538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_0_0 n922538_0_1 rfl rfl) n922538_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_1_0 n922538_1_1 rfl rfl) n922538_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_2_0 n922538_2_1 rfl rfl) n922538_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_3_0 n922538_3_1 rfl rfl) n922538_3_2 rfl (by rw [mus12_len]))

theorem good922540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922540 gram922540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922540_0_0 n922540_0_1 rfl rfl) n922540_0_2 rfl rfl) n922540_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922540_1_0 n922540_1_1 rfl rfl) n922540_1_2 rfl rfl) n922540_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922540_2_0 n922540_2_1 rfl rfl) n922540_2_2 rfl rfl) n922540_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922540_3_0 n922540_3_1 rfl rfl) n922540_3_2 rfl rfl) n922540_3_3 rfl (by rw [mus18_len]))

theorem good922542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922542 gram922542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922542_0_0 n922542_0_1 rfl rfl) n922542_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922542_1_0 n922542_1_1 rfl rfl) n922542_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922542_2_0 n922542_2_1 rfl rfl) n922542_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922542_3_0 n922542_3_1 rfl rfl) n922542_3_2 rfl (by rw [mus12_len]))

theorem good920278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920278 gram920278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_0_0 n920278_0_1 rfl rfl) n920278_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_1_0 n920278_1_1 rfl rfl) n920278_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_2_0 n920278_2_1 rfl rfl) n920278_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_3_0 n920278_3_1 rfl rfl) n920278_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good572342 H) (allFloors_cons (good572372 H) (allFloors_cons (good572416 H) (allFloors_cons (good572442 H) (allFloors_cons (good922538 H) (allFloors_cons (good922540 H) (allFloors_cons (good922542 H) (allFloors_cons (good920278 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U18560
