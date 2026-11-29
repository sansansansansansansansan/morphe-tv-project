.class public final Lbmvp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbmvk;


# direct methods
.method public constructor <init>(Lbmvk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmvp;->a:Lbmvk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Lbmvl;
    .locals 0

    .line 1
    iget-object p0, p0, Lbmvp;->a:Lbmvk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lbmvl;

    .line 11
    .line 12
    return-object p0
.end method

.method public final b()Lbmyb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbmvp;->a:Lbmvk;

    .line 2
    .line 3
    iget-object p0, p0, Lbmvk;->instance:Lbnil;

    .line 4
    .line 5
    check-cast p0, Lbmvl;

    .line 6
    .line 7
    iget-object p0, p0, Lbmvl;->d:Lbmyb;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbmyb;->a:Lbmyb;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final c(Lbmyb;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbmvp;->a:Lbmvk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbmvk;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbmvl;

    .line 9
    .line 10
    sget-object v0, Lbmvl;->a:Lbmvl;

    .line 11
    .line 12
    iput-object p1, p0, Lbmvl;->d:Lbmyb;

    .line 13
    .line 14
    iget p1, p0, Lbmvl;->b:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    iput p1, p0, Lbmvl;->b:I

    .line 19
    .line 20
    return-void
.end method
