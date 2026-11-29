.class public final synthetic Lajyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lajyy;


# direct methods
.method public synthetic constructor <init>(Lajyy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajyp;->a:Lajyy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lajyp;->a:Lajyy;

    .line 4
    .line 5
    iget-object p0, p0, Lajyy;->a:Lakhq;

    .line 6
    .line 7
    const v0, 0x4003546c

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lakhq;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v0, p0

    .line 15
    const-wide/16 v2, 0x5

    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
