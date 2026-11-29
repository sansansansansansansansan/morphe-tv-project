.class public final synthetic Laubd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Laube;

.field public final synthetic b:Laqcm;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Laube;Laqcm;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laubd;->a:Laube;

    .line 5
    .line 6
    iput-object p2, p0, Laubd;->b:Laqcm;

    .line 7
    .line 8
    iput-boolean p3, p0, Laubd;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Laubd;->a:Laube;

    .line 2
    .line 3
    iget-object v1, v0, Laube;->s:Laweo;

    .line 4
    .line 5
    iget-object v2, v0, Laube;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Laube;->c:Laurn;

    .line 8
    .line 9
    iget-object v5, v0, Laube;->e:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v3, v0, Laube;->w:Lawcf;

    .line 12
    .line 13
    iget-object v7, v3, Lawcf;->i:Lavid;

    .line 14
    .line 15
    iget-object v3, p0, Laubd;->b:Laqcm;

    .line 16
    .line 17
    iget-boolean v6, p0, Laubd;->c:Z

    .line 18
    .line 19
    iget-object v8, v0, Laube;->z:Liyb;

    .line 20
    .line 21
    invoke-static/range {v1 .. v8}, Laubf;->d(Laweo;Ljava/lang/String;Laqcm;Laurn;Ljava/util/concurrent/Executor;ZLavid;Liyb;)Lcng;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget v1, v0, Laube;->y:I

    .line 26
    .line 27
    iget-object v2, v0, Laube;->s:Laweo;

    .line 28
    .line 29
    iget-object v4, v0, Laube;->w:Lawcf;

    .line 30
    .line 31
    invoke-static {v2, v4}, Laubf;->b(Laweo;Lawcf;)Lskd;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v3, p0, v4, v1, v2}, Laubf;->c(Laqcm;Lcng;[Lcnq;ILskd;)Lskb;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Lausf;

    .line 41
    .line 42
    iget-object v0, v0, Laube;->u:Lajsm;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, Lausf;-><init>(Lcng;Lajsm;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method
