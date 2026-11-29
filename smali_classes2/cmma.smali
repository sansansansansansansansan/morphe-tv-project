.class public final Lcmma;
.super Lcmed;
.source "PG"

# interfaces
.implements Lcmgv;


# instance fields
.field final a:Lcmdi;

.field final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcmdi;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmed;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmma;->a:Lcmdi;

    .line 5
    .line 6
    iput-object p2, p0, Lcmma;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final F(Lcmee;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmma;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lcmlz;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcmlz;-><init>(Lcmee;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcmma;->a:Lcmdi;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcmdi;->ai(Lcmdl;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a()Lcmdi;
    .locals 3

    .line 1
    new-instance v0, Lcmlw;

    .line 2
    .line 3
    iget-object v1, p0, Lcmma;->a:Lcmdi;

    .line 4
    .line 5
    iget-object p0, p0, Lcmma;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, p0, v2}, Lcmlw;-><init>(Lcmdi;Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 12
    .line 13
    return-object v0
.end method
