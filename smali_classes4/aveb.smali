.class public final synthetic Laveb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laveg;

.field public final synthetic b:Laqad;

.field public final synthetic c:Lavei;

.field public final synthetic d:Lavid;


# direct methods
.method public synthetic constructor <init>(Laveg;Laqad;Lavei;Lavid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laveb;->a:Laveg;

    .line 5
    .line 6
    iput-object p2, p0, Laveb;->b:Laqad;

    .line 7
    .line 8
    iput-object p3, p0, Laveb;->c:Lavei;

    .line 9
    .line 10
    iput-object p4, p0, Laveb;->d:Lavid;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Laveb;->a:Laveg;

    .line 2
    .line 3
    iget-object v1, p0, Laveb;->c:Lavei;

    .line 4
    .line 5
    invoke-virtual {v1}, Lavei;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    iget-object v1, v0, Laveg;->d:Lawqn;

    .line 10
    .line 11
    sget-object v2, Lawqn;->f:Lawqn;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Laveb;->d:Lavid;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lavid;->b:Lavid;

    .line 19
    .line 20
    :goto_0
    move-object v9, v1

    .line 21
    iget-object v2, v0, Laveg;->a:Lavej;

    .line 22
    .line 23
    iget-object v3, p0, Laveb;->b:Laqad;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-virtual/range {v2 .. v10}, Lavej;->w(Laqad;JLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lavid;Lj$/util/Optional;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
