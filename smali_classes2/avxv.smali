.class public final synthetic Lavxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lavyd;

.field public final synthetic b:Lcauu;


# direct methods
.method public synthetic constructor <init>(Lavyd;Lcauu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavxv;->a:Lavyd;

    .line 5
    .line 6
    iput-object p2, p0, Lavxv;->b:Lcauu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lavxv;->b:Lcauu;

    .line 2
    .line 3
    iget v0, v0, Lcauu;->e:I

    .line 4
    .line 5
    invoke-static {v0}, Lcauw;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_0
    iget-object p0, p0, Lavxv;->a:Lavyd;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lavyd;->n:Lawxo;

    .line 18
    .line 19
    iget-object p0, p0, Lavyd;->g:Lawye;

    .line 20
    .line 21
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 v1, 0x3

    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lavyd;->g:Lawye;

    .line 36
    .line 37
    invoke-interface {v0}, Lawye;->v()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Lawyd;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p0, p0, Lavyd;->n:Lawxo;

    .line 59
    .line 60
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    if-eqz p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    const-string p0, "fake_session_content_binding"

    .line 72
    .line 73
    return-object p0
.end method
