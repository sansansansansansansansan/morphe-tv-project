.class public final Ladcq;
.super Ladeb;
.source "PG"


# instance fields
.field public a:[B

.field private b:I


# direct methods
.method public constructor <init>(Ladec;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladeb;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Ladcr;

    .line 5
    .line 6
    iget-object v0, p1, Ladcr;->a:[B

    .line 7
    .line 8
    iput-object v0, p0, Ladcq;->a:[B

    .line 9
    .line 10
    iget p1, p1, Ladcr;->b:I

    .line 11
    .line 12
    iput p1, p0, Ladcq;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ladec;
    .locals 2

    .line 1
    iget v0, p0, Ladcq;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ladcr;

    .line 6
    .line 7
    iget-object p0, p0, Ladcq;->a:[B

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Ladcr;-><init>([BI)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "Missing required properties: exitStatus"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Ladcq;->b:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null exitStatus"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
