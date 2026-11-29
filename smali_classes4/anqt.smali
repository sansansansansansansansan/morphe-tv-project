.class public final Lanqt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lanor;

.field public final f:Lansk;

.field public final g:Lec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/videoeffects/fragment/StickerClickHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lanqt;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lec;Landroid/content/Context;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lanor;Lansk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanqt;->g:Lec;

    .line 5
    .line 6
    iput-object p2, p0, Lanqt;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lanqt;->c:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p4, p0, Lanqt;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lanqt;->e:Lanor;

    .line 13
    .line 14
    iput-object p6, p0, Lanqt;->f:Lansk;

    .line 15
    .line 16
    return-void
.end method
