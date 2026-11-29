.class public final synthetic Larwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmf;


# instance fields
.field public final synthetic a:Larwv;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Larwv;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larwp;->a:Larwv;

    .line 5
    .line 6
    iput-object p2, p0, Larwp;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Larwp;->a:Larwv;

    .line 2
    .line 3
    iget-object p1, p1, Larwv;->d:Larlw;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Larwp;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Larwk;

    .line 13
    .line 14
    iget-object v1, v0, Larwk;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbvev;

    .line 27
    .line 28
    iget v2, v1, Lbvev;->c:I

    .line 29
    .line 30
    and-int/lit16 v2, v2, 0x400

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Lbvev;->n:Lbqlf;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 39
    .line 40
    :cond_0
    iget-object v0, v0, Larwk;->i:Lapex;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lapex;->a(Lbqlf;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz p0, :cond_2

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Larwk;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Larwk;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast p1, Larwk;

    .line 54
    .line 55
    invoke-virtual {p1}, Larwk;->i()V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_3
    const/4 p0, 0x0

    .line 61
    return p0
.end method
