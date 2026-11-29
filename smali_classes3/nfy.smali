.class public final Lnfy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lbevc;

.field public final c:Lbaws;

.field public final d:Look;

.field public final e:Lajmf;

.field public final f:Lblid;

.field public g:Lnfx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/ConnectionPendingDialogFragmentController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnfy;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbevc;Lbaws;Look;Lajmf;Lblid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lnfy;->e:Lajmf;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lnfy;->d:Look;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lnfy;->b:Lbevc;

    .line 18
    .line 19
    iput-object p2, p0, Lnfy;->c:Lbaws;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lnfy;->f:Lblid;

    .line 25
    .line 26
    new-instance p1, Lnfx;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lnfx;-><init>(Lnfy;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lnfy;->g:Lnfx;

    .line 32
    .line 33
    return-void
.end method
