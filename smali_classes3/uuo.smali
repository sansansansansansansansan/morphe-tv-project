.class final Luuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lusx;

.field final synthetic b:J

.field final synthetic c:Z

.field final synthetic d:Luut;


# direct methods
.method public constructor <init>(Luut;Lusx;JZ)V
    .locals 0

    .line 1
    iput-object p2, p0, Luuo;->a:Lusx;

    .line 2
    .line 3
    iput-wide p3, p0, Luuo;->b:J

    .line 4
    .line 5
    iput-boolean p5, p0, Luuo;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Luuo;->d:Luut;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Luuo;->d:Luut;

    .line 2
    .line 3
    iget-object v1, p0, Luuo;->a:Lusx;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Luut;->N(Lusx;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Luuo;->b:J

    .line 9
    .line 10
    iget-boolean p0, p0, Luuo;->c:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3, p0}, Luut;->Z(Lusx;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
