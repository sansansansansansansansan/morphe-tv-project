.class public final synthetic Lkaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lkab;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkab;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkaa;->a:Lkab;

    .line 5
    .line 6
    iput-object p2, p0, Lkaa;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lkaa;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lt v0, v2, :cond_0

    .line 14
    .line 15
    sget-object p0, Lkab;->a:Lbkob;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbkny;

    .line 22
    .line 23
    const/16 v0, 0x4a

    .line 24
    .line 25
    const-string v1, "IterateCommandsCommandResolver.java"

    .line 26
    .line 27
    const-string v2, "com/google/android/apps/youtube/music/command/IterateCommandsCommandResolver"

    .line 28
    .line 29
    const-string v3, "resolve"

    .line 30
    .line 31
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbkny;

    .line 36
    .line 37
    const-string v0, "Index %d is out of bounds."

    .line 38
    .line 39
    invoke-interface {p0, v0, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p0, p0, Lkaa;->a:Lkab;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lbqlf;

    .line 54
    .line 55
    iget-object p0, p0, Lkab;->b:Lapex;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
