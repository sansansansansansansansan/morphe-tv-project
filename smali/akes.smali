.class public final synthetic Lakes;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Laket;


# direct methods
.method public synthetic constructor <init>(Laket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakes;->a:Laket;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lakes;->a:Laket;

    .line 7
    .line 8
    iget-object p0, p0, Laket;->d:Lcliq;

    .line 9
    .line 10
    const-wide/32 v1, 0x2b451b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lapgl;->o(J)Lbnrx;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lbnrx;->b:Lbnit;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :pswitch_0
    sget-object v1, Lbyuo;->j:Lbyuo;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_1
    sget-object v1, Lbyuo;->i:Lbyuo;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_2
    sget-object v1, Lbyuo;->h:Lbyuo;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_3
    sget-object v1, Lbyuo;->g:Lbyuo;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_4
    sget-object v1, Lbyuo;->f:Lbyuo;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_5
    sget-object v1, Lbyuo;->e:Lbyuo;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_6
    sget-object v1, Lbyuo;->d:Lbyuo;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_7
    sget-object v1, Lbyuo;->c:Lbyuo;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_8
    sget-object v1, Lbyuo;->b:Lbyuo;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_9
    sget-object v1, Lbyuo;->a:Lbyuo;

    .line 72
    .line 73
    :goto_1
    if-eqz v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
