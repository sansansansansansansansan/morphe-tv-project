.class public final Lkzf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lckup;

.field public final c:Lckup;

.field public final d:Loyh;

.field private final e:Lcmec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/MediaSessionShuffleStateAdapter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkzf;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;Lckup;Lcmec;Loyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzf;->b:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Lkzf;->c:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lkzf;->e:Lcmec;

    .line 9
    .line 10
    iput-object p4, p0, Lkzf;->d:Loyh;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkzf;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lobl;

    .line 8
    .line 9
    invoke-virtual {v0}, Lobl;->d()Lcmdi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lkzf;->e:Lcmec;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lkzd;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lkzd;-><init>(Lkzf;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lkze;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 30
    .line 31
    .line 32
    return-void
.end method
