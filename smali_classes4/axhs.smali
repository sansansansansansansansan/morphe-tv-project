.class public final Laxhs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lapex;

.field public final c:Landroid/content/Context;

.field public final d:Lawye;

.field public final e:Lj$/util/Optional;

.field public final f:Laqwf;

.field public final g:Lcnhe;

.field public final h:Lasee;

.field public final i:Lwjp;

.field public final j:Lcljg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/push/NotificationInteractionController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxhs;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lapex;Lawye;Lj$/util/Optional;Laqwc;Landroid/content/Context;Lcnhe;Lasee;Ljava/util/concurrent/Executor;Lwjp;Lcljg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Laxhs;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p1, p0, Laxhs;->b:Lapex;

    .line 10
    .line 11
    iput-object p2, p0, Laxhs;->d:Lawye;

    .line 12
    .line 13
    iput-object p3, p0, Laxhs;->e:Lj$/util/Optional;

    .line 14
    .line 15
    new-instance p1, Laqwf;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p4, p2, p8}, Laqwf;-><init>(Laqwc;Lcnhe;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Laxhs;->f:Laqwf;

    .line 22
    .line 23
    iput-object p6, p0, Laxhs;->g:Lcnhe;

    .line 24
    .line 25
    iput-object p7, p0, Laxhs;->h:Lasee;

    .line 26
    .line 27
    iput-object p9, p0, Laxhs;->i:Lwjp;

    .line 28
    .line 29
    iput-object p10, p0, Laxhs;->j:Lcljg;

    .line 30
    .line 31
    return-void
.end method
