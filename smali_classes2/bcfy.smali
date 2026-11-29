.class public final synthetic Lbcfy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbcga;


# direct methods
.method public synthetic constructor <init>(Lbcga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcfy;->a:Lbcga;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lakot;

    .line 2
    .line 3
    invoke-virtual {p1}, Lakot;->a()Lakmx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laklo;

    .line 8
    .line 9
    iget-object v0, v0, Laklo;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object p0, p0, Lbcfy;->a:Lbcga;

    .line 12
    .line 13
    iget-object v1, p0, Lbcga;->T:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Lakot;->a()Lakmx;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Laklo;

    .line 27
    .line 28
    iget-object p1, p1, Laklo;->a:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lbcga;->requestLayout()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
