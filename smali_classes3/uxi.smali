.class final Luxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:J

.field final b:J

.field final synthetic c:Luxj;


# direct methods
.method public constructor <init>(Luxj;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Luxi;->c:Luxj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Luxi;->a:J

    .line 7
    .line 8
    iput-wide p4, p0, Luxi;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Luxi;->c:Luxj;

    .line 2
    .line 3
    iget-object v0, v0, Luxj;->b:Luxn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lusq;->aM()Lurj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Luxh;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Luxh;-><init>(Luxi;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
