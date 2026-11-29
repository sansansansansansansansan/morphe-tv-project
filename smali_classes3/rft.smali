.class public final synthetic Lrft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrfv;

.field public final synthetic b:Lbpsb;


# direct methods
.method public synthetic constructor <init>(Lrfv;Lbpsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrft;->a:Lrfv;

    .line 5
    .line 6
    iput-object p2, p0, Lrft;->b:Lbpsb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lrft;->b:Lbpsb;

    .line 2
    .line 3
    iget v0, p1, Lbpsb;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x2000

    .line 6
    .line 7
    iget-object p0, p0, Lrft;->a:Lrfv;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lrfv;->b:Lapex;

    .line 13
    .line 14
    iget-object v2, p1, Lbpsb;->s:Lbqlf;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 19
    .line 20
    :cond_0
    invoke-static {p1, v1}, Lasfi;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v0, v2, v3}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v0, p1, Lbpsb;->b:I

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0x1000

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lrfv;->b:Lapex;

    .line 34
    .line 35
    iget-object v2, p1, Lbpsb;->r:Lbqlf;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 40
    .line 41
    :cond_2
    invoke-static {p1, v1}, Lasfi;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v2, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget v0, p1, Lbpsb;->b:I

    .line 49
    .line 50
    and-int/lit16 v0, v0, 0x800

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-object p0, p0, Lrfv;->b:Lapex;

    .line 55
    .line 56
    iget-object p1, p1, Lbpsb;->q:Lbqlf;

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 61
    .line 62
    :cond_4
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    return-void
.end method
