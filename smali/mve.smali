.class public final Lmve;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmwg;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lmvv;

.field public final d:Lazdt;

.field public final e:Lwjp;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Layuj;

.field public final h:Lajmf;

.field public final i:Lcljd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyAddMusicPlaylistEntityActionHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmve;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmvv;Lazdt;Lwjp;Ljava/util/concurrent/Executor;Layuj;Lajmf;Lcljd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmve;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lmve;->c:Lmvv;

    .line 7
    .line 8
    iput-object p3, p0, Lmve;->d:Lazdt;

    .line 9
    .line 10
    iput-object p4, p0, Lmve;->e:Lwjp;

    .line 11
    .line 12
    iput-object p5, p0, Lmve;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lmve;->g:Layuj;

    .line 15
    .line 16
    iput-object p7, p0, Lmve;->h:Lajmf;

    .line 17
    .line 18
    iput-object p8, p0, Lmve;->i:Lcljd;

    .line 19
    .line 20
    return-void
.end method
