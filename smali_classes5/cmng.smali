.class public final Lcmng;
.super Lcmdc;
.source "PG"

# interfaces
.implements Lcmgv;


# instance fields
.field final a:Lcmdi;


# direct methods
.method public constructor <init>(Lcmdi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmng;->a:Lcmdi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final F(Lcmdd;)V
    .locals 1

    .line 1
    new-instance v0, Lcmnf;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcmnf;-><init>(Lcmdd;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmng;->a:Lcmdi;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcmdi;->ai(Lcmdl;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a()Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmne;

    .line 2
    .line 3
    iget-object p0, p0, Lcmng;->a:Lcmdi;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcmjs;-><init>(Lcmdi;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 9
    .line 10
    return-object v0
.end method
