.class public final Lagkn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lagbx;

.field public final f:Lawxm;

.field public final g:Lbhgq;

.field public final h:Lbiel;

.field public final i:Lclhw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/offline/OfflineAccountSwitcherStoreImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagkn;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lagbx;Lawxm;Lbhgq;Lbiel;Lclhw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagkn;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lagkn;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lagkn;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lagkn;->e:Lagbx;

    .line 11
    .line 12
    iput-object p5, p0, Lagkn;->f:Lawxm;

    .line 13
    .line 14
    iput-object p6, p0, Lagkn;->g:Lbhgq;

    .line 15
    .line 16
    iput-object p7, p0, Lagkn;->h:Lbiel;

    .line 17
    .line 18
    iput-object p8, p0, Lagkn;->i:Lclhw;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lbhzu;)Lagjm;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lagkn;->b:Landroid/content/Context;

    .line 5
    .line 6
    const-class v0, Lagkm;

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lagkm;

    .line 13
    .line 14
    invoke-interface {p0}, Lagkm;->s()Lagjm;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
