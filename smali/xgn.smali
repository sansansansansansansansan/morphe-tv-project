.class public final Lxgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdg;


# instance fields
.field public final a:Lyys;

.field public final b:Lywm;

.field public final c:I


# direct methods
.method public constructor <init>(Lyys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxgn;->a:Lyys;

    .line 5
    .line 6
    sget-object p1, Lywm;->M:Lywm;

    .line 7
    .line 8
    iput-object p1, p0, Lxgn;->b:Lywm;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lxgn;->c:I

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>(Lyys;Lywm;I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgn;->a:Lyys;

    iput-object p2, p0, Lxgn;->b:Lywm;

    iput p3, p0, Lxgn;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lywm;)Lxgn;
    .locals 2

    .line 1
    iget v0, p0, Lxgn;->c:I

    .line 2
    .line 3
    new-instance v1, Lxgn;

    .line 4
    .line 5
    iget-object p0, p0, Lxgn;->a:Lyys;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v0}, Lxgn;-><init>(Lyys;Lywm;I)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public final b(I)Lxgn;
    .locals 2

    .line 1
    new-instance v0, Lxgn;

    .line 2
    .line 3
    iget-object v1, p0, Lxgn;->a:Lyys;

    .line 4
    .line 5
    iget-object p0, p0, Lxgn;->b:Lywm;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lxgn;-><init>(Lyys;Lywm;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Lcmdc;)Lcmdf;
    .locals 1

    .line 1
    new-instance v0, Lxgm;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxgm;-><init>(Lxgn;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcmdc;->k(Lcmfm;)Lcmdc;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcmdc;->s()Lcmdc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
