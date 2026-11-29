.class public final synthetic Lbans;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbanu;


# direct methods
.method public synthetic constructor <init>(Lbanu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbans;->a:Lbanu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lazkm;

    .line 2
    .line 3
    iget-wide v0, p1, Lazkm;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lbans;->a:Lbanu;

    .line 6
    .line 7
    iget-object v2, p0, Lbanu;->u:Lbcsb;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lbcsb;->t(J)Lbcrw;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lbanu;->x:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v2, Lbcrw;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lbanu;->x:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lbanu;->b(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lbanu;->t:Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object v3, p0, Lbanu;->x:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lbant;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v2, v2, Lbant;->a:Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    sub-long/2addr v0, v2

    .line 52
    :cond_0
    iget-object p0, p0, Lbanu;->w:Lbbxt;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    iget-object p1, p1, Lazkm;->c:Lcbxe;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, p1}, Lbbxt;->o(JLcbxe;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
