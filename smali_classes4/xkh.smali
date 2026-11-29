.class public final synthetic Lxkh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxkh;->a:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILbnhl;)V
    .locals 1

    .line 1
    ushr-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    iget-object p0, p0, Lxkh;->a:[B

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    check-cast p2, Lbnhk;

    .line 9
    .line 10
    or-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lbnhk;->y(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0, v0}, Lbnhk;->B([BI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
