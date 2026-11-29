.class public final Lcmkb;
.super Lcmed;
.source "PG"

# interfaces
.implements Lcmgv;


# instance fields
.field final a:Lcmdi;

.field final b:Lcmfr;


# direct methods
.method public constructor <init>(Lcmdi;Lcmfr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmed;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmkb;->a:Lcmdi;

    .line 5
    .line 6
    iput-object p2, p0, Lcmkb;->b:Lcmfr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final F(Lcmee;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmkb;->b:Lcmfr;

    .line 2
    .line 3
    new-instance v1, Lcmka;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcmka;-><init>(Lcmee;Lcmfr;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcmkb;->a:Lcmdi;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcmdi;->ai(Lcmdl;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a()Lcmdi;
    .locals 2

    .line 1
    new-instance v0, Lcmjz;

    .line 2
    .line 3
    iget-object v1, p0, Lcmkb;->a:Lcmdi;

    .line 4
    .line 5
    iget-object p0, p0, Lcmkb;->b:Lcmfr;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lcmjz;-><init>(Lcmdi;Lcmfr;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 11
    .line 12
    return-object v0
.end method
