.class public Laymh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final e:Laymg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laymg;

    .line 5
    .line 6
    invoke-direct {v0}, Laymg;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laymh;->e:Laymg;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b()Layur;
    .locals 0

    .line 1
    iget-object p0, p0, Laymh;->e:Laymg;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lcmds;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lcmds;->H(Ljava/lang/Object;)Lcmds;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NO_OP_STORE_TAG"

    .line 2
    .line 3
    return-object p0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic h(Lawyd;)Layur;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laymh;->b()Layur;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Layur;->b()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
