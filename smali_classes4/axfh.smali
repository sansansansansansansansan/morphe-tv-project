.class public final synthetic Laxfh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Laxfj;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Laxfj;Landroid/content/Intent;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxfh;->a:Laxfj;

    .line 5
    .line 6
    iput-object p2, p0, Laxfh;->b:Landroid/content/Intent;

    .line 7
    .line 8
    iput-object p3, p0, Laxfh;->c:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laxfh;->c:Lj$/util/Optional;

    .line 2
    .line 3
    check-cast p1, Lboxe;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Labll;

    .line 10
    .line 11
    iget-object v0, v0, Labll;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p1, Lboxe;->b:I

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    iget-object v3, p0, Laxfh;->a:Laxfj;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Laxfj;->h(Ljava/lang/String;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lboxe;->c:Lbqlf;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lasex;

    .line 42
    .line 43
    iget-object v0, v0, Lasex;->a:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    iget-object p0, p0, Laxfh;->b:Landroid/content/Intent;

    .line 48
    .line 49
    invoke-static {p0, v1, v0}, Laxja;->c(Landroid/content/Intent;Lbqlf;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lboxe;->d:Lbqlf;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 57
    .line 58
    :cond_2
    invoke-static {p0, p1}, Laxiy;->b(Landroid/content/Intent;Lbqlf;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "ytnchime"

    .line 62
    .line 63
    invoke-static {p0, p1}, Laxiw;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_3
    and-int/lit8 p0, v1, 0x20

    .line 72
    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    iget-object p0, v3, Laxfj;->a:Laxgu;

    .line 76
    .line 77
    const-string p1, "Payload does not have the required navigation endpoint."

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Laxgu;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
