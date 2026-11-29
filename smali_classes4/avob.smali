.class public final synthetic Lavob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavok;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lavok;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavob;->a:Lavok;

    .line 5
    .line 6
    iput-object p2, p0, Lavob;->b:Ljava/lang/Exception;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lavob;->a:Lavok;

    .line 2
    .line 3
    iget-object v1, v0, Lavok;->c:Lavoh;

    .line 4
    .line 5
    iget-object v1, v1, Lavoh;->b:Lavhv;

    .line 6
    .line 7
    new-instance v2, Lawbo;

    .line 8
    .line 9
    iget-object v0, v0, Lavok;->c:Lavoh;

    .line 10
    .line 11
    iget-wide v3, v0, Lavoh;->g:J

    .line 12
    .line 13
    iget-object p0, p0, Lavob;->b:Ljava/lang/Exception;

    .line 14
    .line 15
    const-string v0, "player.fatalexception"

    .line 16
    .line 17
    invoke-direct {v2, v0, v3, v4, p0}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lavhv;->g(Lawbo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
