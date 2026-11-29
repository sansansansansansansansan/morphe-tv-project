.class public final Lkln;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lawye;

.field public final e:Lawxm;

.field public final f:Lbxr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/disclaimers/onetimedisclaimer/data/OneTimeDisclaimerPrefsStoreHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkln;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lawye;Lawxm;Lbxr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkln;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p5, p0, Lkln;->f:Lbxr;

    .line 7
    .line 8
    iput-object p2, p0, Lkln;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p3, p0, Lkln;->d:Lawye;

    .line 11
    .line 12
    iput-object p4, p0, Lkln;->e:Lawxm;

    .line 13
    .line 14
    return-void
.end method
