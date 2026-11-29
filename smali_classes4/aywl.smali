.class public final synthetic Laywl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lapsc;


# direct methods
.method public synthetic constructor <init>(Lapsc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laywl;->a:Lapsc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Laxwg;->b:Laprq;

    .line 7
    .line 8
    sget-object v2, Lcdwy;->f:Lcdwy;

    .line 9
    .line 10
    iget v2, v2, Lcdwy;->i:I

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object p0, p0, Laywl;->a:Lapsc;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {v1, v3, v2, p0, v0}, Laprz;->c(Lapsd;ILjava/lang/Long;Lapsc;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcdwy;->g:Lcdwy;

    .line 24
    .line 25
    iget v2, v2, Lcdwy;->i:I

    .line 26
    .line 27
    int-to-long v2, v2

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v1}, Lapsc;->b(Lapsd;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lapru;

    .line 36
    .line 37
    invoke-direct {v3, v1, v2}, Lapru;-><init>(Lapsd;Ljava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Laprz;->b(Lapsc;Ljava/util/List;)Lapsa;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
