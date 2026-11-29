.class public final synthetic Laovs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laovw;


# direct methods
.method public synthetic constructor <init>(Laovw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laovs;->a:Laovw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbjyi;

    .line 2
    .line 3
    iget-object v0, p1, Lbjyi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Laovx;

    .line 6
    .line 7
    iget-object p1, p1, Lbjyi;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Laovs;->a:Laovw;

    .line 19
    .line 20
    iget-object p0, p0, Laovw;->e:Lakxf;

    .line 21
    .line 22
    invoke-interface {p0}, Lakxf;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lasee;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    sget-object p1, Laovw;->a:Lasfd;

    .line 31
    .line 32
    invoke-static {v0}, Laovw;->a(Laovx;)Lbvbi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p0, p1, v1}, Lasee;->A(Lasfd;Lbvbi;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Laovx;->d:Laovx;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Laovx;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Laovw;->a(Laovx;)Lbvbi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p0, p1, v0}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-static {v0}, Laovw;->a(Laovx;)Lbvbi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p0, p1, v0}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method
