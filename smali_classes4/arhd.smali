.class public final synthetic Larhd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Larhe;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Larhe;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larhd;->a:Larhe;

    .line 5
    .line 6
    iput-object p2, p0, Larhd;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lbjyh;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbjyh;->f()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lbuue;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Larhd;->b:Lawyd;

    .line 26
    .line 27
    iget-object p0, p0, Larhd;->a:Larhe;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Largy;->b(Lbuue;Lawyd;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
