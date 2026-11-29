.class final Ltej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lteo;


# instance fields
.field final synthetic a:Lteo;

.field final synthetic b:Ltem;


# direct methods
.method public constructor <init>(Ltem;Lteo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ltej;->a:Lteo;

    .line 2
    .line 3
    iput-object p1, p0, Ltej;->b:Ltem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    iget-object p0, v0, Ltej;->a:Lteo;

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/16 v1, 0x7d1

    .line 7
    .line 8
    if-ne p4, v1, :cond_1

    .line 9
    .line 10
    iget-object p4, v0, Ltej;->b:Ltem;

    .line 11
    .line 12
    iget v0, p4, Ltem;->h:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v0, v2, v3

    .line 23
    .line 24
    iget-object v0, p4, Ltem;->d:Lteh;

    .line 25
    .line 26
    const-string v3, "Possibility of local queue out of sync with receiver queue. Refetching sequence number. Current Local Sequence Number = %d"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v2}, Lteh;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p4, p4, Ltem;->B:Ltbe;

    .line 32
    .line 33
    iget-object p4, p4, Ltbe;->a:Ltbg;

    .line 34
    .line 35
    iget-object p4, p4, Ltbg;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ltat;

    .line 52
    .line 53
    invoke-virtual {v0}, Ltat;->i()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move p4, v1

    .line 58
    :cond_1
    invoke-interface/range {p0 .. p9}, Lteo;->a(Ljava/lang/String;JILjava/lang/Object;JJ)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;JJJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltej;->a:Lteo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface/range {p0 .. p7}, Lteo;->b(Ljava/lang/String;JJJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
