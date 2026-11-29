.class public final Lpgi;
.super Lpgj;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public A:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

.field public B:Landroidx/preference/ListPreference;

.field public C:Landroidx/preference/ListPreference;

.field public D:Landroidx/preference/TwoStatePreference;

.field public E:Landroidx/preference/TwoStatePreference;

.field public final F:Laymh;

.field private final H:Layuj;

.field public final b:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

.field public final c:Landroid/content/Context;

.field public final d:Llxg;

.field public final e:Llpd;

.field public final f:Layuq;

.field public final g:Llzc;

.field public final h:Lasag;

.field public final i:Lrkk;

.field public final j:Lkio;

.field public final k:Lakgz;

.field public final l:Lrlg;

.field public final m:Lazcu;

.field public final n:Laxna;

.field public final o:Lazcl;

.field public final p:Lbdyj;

.field public final q:Lclja;

.field public final r:Lcljd;

.field public final s:Laynv;

.field public final t:Lawye;

.field public final u:Lawxm;

.field public final v:Ljava/util/concurrent/Executor;

.field public final w:Lazbp;

.field public x:Lasee;

.field public y:Landroidx/preference/TwoStatePreference;

.field public z:Landroidx/preference/TwoStatePreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompatPeer"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpgi;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;Landroid/content/Context;Llxg;Llpd;Layuq;Llzc;Laymh;Lasag;Lrkk;Lkio;Lakgz;Lrlg;Lazcu;Layuj;Laxna;Lazcl;Lbdyj;Lclja;Lcljd;Laynv;Lawye;Lawxm;Ljava/util/concurrent/Executor;Lazbp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpgj;-><init>()V

    iput-object p1, p0, Lpgi;->b:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    iput-object p2, p0, Lpgi;->c:Landroid/content/Context;

    iput-object p3, p0, Lpgi;->d:Llxg;

    iput-object p4, p0, Lpgi;->e:Llpd;

    iput-object p5, p0, Lpgi;->f:Layuq;

    iput-object p6, p0, Lpgi;->g:Llzc;

    iput-object p7, p0, Lpgi;->F:Laymh;

    iput-object p8, p0, Lpgi;->h:Lasag;

    iput-object p9, p0, Lpgi;->i:Lrkk;

    iput-object p10, p0, Lpgi;->j:Lkio;

    iput-object p11, p0, Lpgi;->k:Lakgz;

    iput-object p12, p0, Lpgi;->l:Lrlg;

    iput-object p13, p0, Lpgi;->m:Lazcu;

    iput-object p14, p0, Lpgi;->H:Layuj;

    iput-object p15, p0, Lpgi;->n:Laxna;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpgi;->o:Lazcl;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpgi;->p:Lbdyj;

    move-object/from16 p1, p18

    iput-object p1, p0, Lpgi;->q:Lclja;

    move-object/from16 p1, p19

    iput-object p1, p0, Lpgi;->r:Lcljd;

    move-object/from16 p1, p20

    iput-object p1, p0, Lpgi;->s:Laynv;

    move-object/from16 p1, p21

    iput-object p1, p0, Lpgi;->t:Lawye;

    move-object/from16 p1, p22

    iput-object p1, p0, Lpgi;->u:Lawxm;

    move-object/from16 p1, p23

    iput-object p1, p0, Lpgi;->v:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p24

    iput-object p1, p0, Lpgi;->w:Lazbp;

    return-void
.end method


# virtual methods
.method public final a(Lcizk;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lpgi;->H:Layuj;

    .line 4
    .line 5
    invoke-interface {p1}, Layuj;->z()Lcizk;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    sget-object v0, Lcizk;->b:Lcizk;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcizk;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v1, v0, :cond_1

    .line 17
    .line 18
    const v0, 0x7f0e0055

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const v0, 0x7f0e0056

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v2, p0, Lpgi;->A:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 26
    .line 27
    iput v0, v2, Landroidx/preference/Preference;->C:I

    .line 28
    .line 29
    iget-object p0, p0, Lpgi;->e:Llpd;

    .line 30
    .line 31
    sget-object v0, Lcizk;->d:Lcizk;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcizk;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    xor-int/2addr p1, v1

    .line 38
    invoke-virtual {p0, p1}, Llpd;->g(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
