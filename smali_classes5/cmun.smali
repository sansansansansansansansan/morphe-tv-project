.class public final Lcmun;
.super Lcmub;
.source "PG"


# instance fields
.field final b:I

.field final c:I


# direct methods
.method public constructor <init>(Lcmdv;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmub;-><init>(Lcmdv;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcmun;->b:I

    .line 5
    .line 6
    iput p3, p0, Lcmun;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final e(Lcmdx;)V
    .locals 3

    .line 1
    iget v0, p0, Lcmun;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcmun;->c:I

    .line 4
    .line 5
    new-instance v2, Lcmum;

    .line 6
    .line 7
    invoke-direct {v2, p1, v0, v1}, Lcmum;-><init>(Lcmdx;II)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcmun;->a:Lcmdv;

    .line 11
    .line 12
    invoke-interface {p0, v2}, Lcmdv;->ai(Lcmdx;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
