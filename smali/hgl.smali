.class final Lhgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lhiv;


# direct methods
.method public constructor <init>(Lhiv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhgl;->a:Lhiv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lhhz;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lhgl;->a:Lhiv;

    .line 8
    .line 9
    iget-object v1, v1, Lhiv;->b:Lhji;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-boolean v1, Lhqg;->a:Z

    .line 25
    .line 26
    :cond_1
    :try_start_0
    iget-object p0, p0, Lhgl;->a:Lhiv;

    .line 27
    .line 28
    invoke-static {}, Lhnh;->a()V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lhiu;->a:Lhfy;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Lhfy;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lhiu;->a:Lhfy;

    .line 41
    .line 42
    :cond_2
    sget-object v1, Lhiu;->a:Lhfy;

    .line 43
    .line 44
    iput-object p1, v1, Lhfy;->a:Landroid/view/View;

    .line 45
    .line 46
    iget-object p1, p0, Lhiv;->b:Lhji;

    .line 47
    .line 48
    invoke-interface {p1}, Lhji;->n()Lhir;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v1, Lhiu;->a:Lhfy;

    .line 53
    .line 54
    invoke-interface {p1, p0, v1}, Lhir;->A(Lhiv;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lhiu;->a:Lhfy;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lhfy;->a:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    sget-boolean p0, Lhqg;->a:Z

    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    sget-boolean p1, Lhqg;->a:Z

    .line 74
    .line 75
    :goto_0
    throw p0
.end method
