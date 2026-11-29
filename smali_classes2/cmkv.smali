.class public final Lcmkv;
.super Lcmjs;
.source "PG"


# instance fields
.field final c:Lcmfq;

.field final d:I

.field final e:I


# direct methods
.method public constructor <init>(Lcmdi;Lcmfq;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmjs;-><init>(Lcmdi;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmkv;->c:Lcmfq;

    .line 5
    .line 6
    iput p3, p0, Lcmkv;->d:I

    .line 7
    .line 8
    iput p4, p0, Lcmkv;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcmkv;->c:Lcmfq;

    .line 2
    .line 3
    iget v1, p0, Lcmkv;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcmkv;->e:I

    .line 6
    .line 7
    new-instance v3, Lcmku;

    .line 8
    .line 9
    invoke-direct {v3, p1, v0, v1, v2}, Lcmku;-><init>(Lcpfq;Lcmfq;II)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcmkv;->b:Lcmdi;

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lcmdi;->ai(Lcmdl;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
