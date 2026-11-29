.class public final synthetic Laixx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laixy;


# direct methods
.method public synthetic constructor <init>(Laixy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laixx;->a:Laixy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbuae;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Laixx;->a:Laixy;

    .line 6
    .line 7
    iget v0, p1, Lbuae;->b:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Laixy;->a:Lapex;

    .line 16
    .line 17
    iget-object p1, p1, Lbuae;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lbqlf;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Laixy;->a:Lapex;

    .line 26
    .line 27
    iget-object p1, p1, Lbuae;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lbqlf;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
