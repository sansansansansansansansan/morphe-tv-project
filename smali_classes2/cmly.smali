.class public final Lcmly;
.super Lcmdn;
.source "PG"

# interfaces
.implements Lcmgv;


# instance fields
.field final a:Lcmdi;


# direct methods
.method public constructor <init>(Lcmdi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmly;->a:Lcmdi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final G(Lcmdo;)V
    .locals 1

    .line 1
    new-instance v0, Lcmlx;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcmlx;-><init>(Lcmdo;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmly;->a:Lcmdi;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcmdi;->ai(Lcmdl;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a()Lcmdi;
    .locals 3

    .line 1
    new-instance v0, Lcmlw;

    .line 2
    .line 3
    iget-object p0, p0, Lcmly;->a:Lcmdi;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcmlw;-><init>(Lcmdi;Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 11
    .line 12
    return-object v0
.end method
