.class public final Lnjp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnfh;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnjo;->a:Lnjo;

    .line 5
    .line 6
    sget v1, Lcnfh;->k:I

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcnfh;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lnjp;->a:Lcnfh;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lnjo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnjp;->a:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnjo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lnjo;->a:Lnjo;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lnjp;->a:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->K()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
