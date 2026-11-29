.class public final synthetic Layzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Layzy;

.field public final synthetic b:Laymc;


# direct methods
.method public synthetic constructor <init>(Layzy;Laymc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layzr;->a:Layzy;

    .line 5
    .line 6
    iput-object p2, p0, Layzr;->b:Laymc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Layzr;->a:Layzy;

    .line 2
    .line 3
    iget-object v1, v0, Layzy;->e:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Layuj;

    .line 10
    .line 11
    iget-object p0, p0, Layzr;->b:Laymc;

    .line 12
    .line 13
    iget-object v2, p0, Laymc;->f:Layle;

    .line 14
    .line 15
    invoke-static {v2}, Layww;->c(Layle;)Lbzcd;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Layuj;->Q()V

    .line 19
    .line 20
    .line 21
    const-string v1, "user_triggered"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-interface {v2, v1, v3}, Layle;->m(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Laymc;->b:Lcdwy;

    .line 32
    .line 33
    sget-object v2, Lcdwy;->g:Lcdwy;

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Layzy;->g:Lcnhe;

    .line 38
    .line 39
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Laymr;

    .line 44
    .line 45
    invoke-interface {v0, p0}, Laymr;->m(Laymc;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    sget-object v2, Lcdwy;->f:Lcdwy;

    .line 50
    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Layzy;->g:Lcnhe;

    .line 54
    .line 55
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Laymr;

    .line 60
    .line 61
    invoke-interface {v0, p0}, Laymr;->n(Laymc;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    sget-object v2, Lcdwy;->b:Lcdwy;

    .line 66
    .line 67
    if-ne v1, v2, :cond_3

    .line 68
    .line 69
    invoke-static {p0}, Layww;->l(Laymc;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Layzy;->l(Laymc;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method
