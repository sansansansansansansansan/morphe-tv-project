.class public final Lutu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:J

.field final synthetic b:Luut;


# direct methods
.method public constructor <init>(Luut;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lutu;->a:J

    .line 2
    .line 3
    iput-object p1, p0, Lutu;->b:Luut;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lutu;->b:Luut;

    .line 2
    .line 3
    invoke-virtual {v0}, Lusq;->ae()Luqq;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Luqq;->j:Luqn;

    .line 8
    .line 9
    iget-wide v2, p0, Lutu;->a:J

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Luqn;->b(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Luqd;->j:Luqb;

    .line 19
    .line 20
    const-string v0, "Session timeout duration set"

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v0, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
