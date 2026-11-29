.class public final synthetic Lajyo;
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
    iput-object p1, p0, Lajyo;->a:Lajyy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lajyo;->a:Lajyy;

    .line 4
    .line 5
    iget-object p0, p0, Lajyy;->a:Lakhq;

    .line 6
    .line 7
    const v0, 0x4003546f

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lakhq;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
