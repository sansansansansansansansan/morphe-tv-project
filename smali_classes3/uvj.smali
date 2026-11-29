.class final Luvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Luve;

.field final synthetic b:J

.field final synthetic c:Luvl;


# direct methods
.method public constructor <init>(Luvl;Luve;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Luvj;->a:Luve;

    .line 2
    .line 3
    iput-wide p3, p0, Luvj;->b:J

    .line 4
    .line 5
    iput-object p1, p0, Luvj;->c:Luvl;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Luvj;->c:Luvl;

    .line 2
    .line 3
    iget-object v1, p0, Luvj;->a:Luve;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, p0, Luvj;->b:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3, v4}, Luvl;->u(Luve;ZJ)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-object p0, v0, Luvl;->c:Luve;

    .line 13
    .line 14
    invoke-virtual {v0}, Luhu;->m()Luww;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Luww;->A(Luve;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
