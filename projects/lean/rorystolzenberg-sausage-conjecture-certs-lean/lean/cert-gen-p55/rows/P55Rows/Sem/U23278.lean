import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23278

/-!
# (5,5) certificate: unit U23278, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23278: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23278

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488704 gram488704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488704_0_0 n488704_0_1 rfl rfl) n488704_0_2 rfl rfl) n488704_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488704_1_0 n488704_1_1 rfl rfl) n488704_1_2 rfl rfl) n488704_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488704_2_0 n488704_2_1 rfl rfl) n488704_2_2 rfl rfl) n488704_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488704_3_0 n488704_3_1 rfl rfl) n488704_3_2 rfl rfl) n488704_3_3 rfl (by rw [mus16_len]))

theorem good488702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488702 gram488702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488702_0_0 n488702_0_1 rfl rfl) n488702_0_2 rfl rfl) n488702_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488702_1_0 n488702_1_1 rfl rfl) n488702_1_2 rfl rfl) n488702_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488702_2_0 n488702_2_1 rfl rfl) n488702_2_2 rfl rfl) n488702_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488702_3_0 n488702_3_1 rfl rfl) n488702_3_2 rfl rfl) n488702_3_3 rfl (by rw [mus18_len]))

theorem good488708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488708 gram488708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488708_0_0 n488708_0_1 rfl rfl) n488708_0_2 rfl rfl) n488708_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488708_1_0 n488708_1_1 rfl rfl) n488708_1_2 rfl rfl) n488708_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488708_2_0 n488708_2_1 rfl rfl) n488708_2_2 rfl rfl) n488708_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488708_3_0 n488708_3_1 rfl rfl) n488708_3_2 rfl rfl) n488708_3_3 rfl (by rw [mus16_len]))

theorem good488706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488706 gram488706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488706_0_0 n488706_0_1 rfl rfl) n488706_0_2 rfl rfl) n488706_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488706_1_0 n488706_1_1 rfl rfl) n488706_1_2 rfl rfl) n488706_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488706_2_0 n488706_2_1 rfl rfl) n488706_2_2 rfl rfl) n488706_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488706_3_0 n488706_3_1 rfl rfl) n488706_3_2 rfl rfl) n488706_3_3 rfl (by rw [mus18_len]))

theorem good922308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922308 gram922308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922308_0_0 n922308_0_1 rfl rfl) n922308_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922308_1_0 n922308_1_1 rfl rfl) n922308_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922308_2_0 n922308_2_1 rfl rfl) n922308_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922308_3_0 n922308_3_1 rfl rfl) n922308_3_2 rfl (by rw [mus12_len]))

theorem good922310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922310 gram922310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_0_0 n922310_0_1 rfl rfl) n922310_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_1_0 n922310_1_1 rfl rfl) n922310_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_2_0 n922310_2_1 rfl rfl) n922310_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_3_0 n922310_3_1 rfl rfl) n922310_3_2 rfl (by rw [mus12_len]))

theorem good488712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv488712 gram488712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488712_0_0 n488712_0_1 rfl rfl) n488712_0_2 rfl rfl) n488712_0_3 rfl rfl) n488712_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488712_1_0 n488712_1_1 rfl rfl) n488712_1_2 rfl rfl) n488712_1_3 rfl rfl) n488712_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488712_2_0 n488712_2_1 rfl rfl) n488712_2_2 rfl rfl) n488712_2_3 rfl rfl) n488712_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488712_3_0 n488712_3_1 rfl rfl) n488712_3_2 rfl rfl) n488712_3_3 rfl rfl) n488712_3_4 rfl (by rw [mus24_len]))

theorem good488718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488718 gram488718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488718_0_0 n488718_0_1 rfl rfl) n488718_0_2 rfl rfl) n488718_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488718_1_0 n488718_1_1 rfl rfl) n488718_1_2 rfl rfl) n488718_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488718_2_0 n488718_2_1 rfl rfl) n488718_2_2 rfl rfl) n488718_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488718_3_0 n488718_3_1 rfl rfl) n488718_3_2 rfl rfl) n488718_3_3 rfl (by rw [mus18_len]))

theorem good488716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv488716 gram488716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488716_0_0 n488716_0_1 rfl rfl) n488716_0_2 rfl rfl) n488716_0_3 rfl rfl) n488716_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488716_1_0 n488716_1_1 rfl rfl) n488716_1_2 rfl rfl) n488716_1_3 rfl rfl) n488716_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488716_2_0 n488716_2_1 rfl rfl) n488716_2_2 rfl rfl) n488716_2_3 rfl rfl) n488716_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488716_3_0 n488716_3_1 rfl rfl) n488716_3_2 rfl rfl) n488716_3_3 rfl rfl) n488716_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488704 H) (allFloors_cons (good488702 H) (allFloors_cons (good488708 H) (allFloors_cons (good488706 H) (allFloors_cons (good922308 H) (allFloors_cons (good922310 H) (allFloors_cons (good488712 H) (allFloors_cons (good488718 H) (allFloors_cons (good488716 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U23278
