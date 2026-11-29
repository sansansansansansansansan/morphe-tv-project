.class public final synthetic Lapgi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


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
    iput-object p1, p0, Lapgi;->a:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbtkq;

    .line 2
    .line 3
    iget-object p1, p1, Lbtkq;->v:Lbsmh;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbsmh;->a:Lbsmh;

    .line 8
    .line 9
    :cond_0
    const-wide/32 v0, 0x2b484b4

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lapgi;->a:[B

    .line 13
    .line 14
    invoke-static {p1, v0, v1, p0}, Lapgm;->c(Lbsmh;J[B)Lbnsb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
