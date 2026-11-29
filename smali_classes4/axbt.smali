.class final Laxbt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Laxbu;

.field private final b:Lajdx;


# direct methods
.method public constructor <init>(Laxbu;Lajdx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laxbt;->a:Laxbu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laxbt;->b:Lajdx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    new-instance v0, Lawph;

    .line 2
    .line 3
    iget-object v1, p0, Laxbt;->a:Laxbu;

    .line 4
    .line 5
    iget-object v2, v1, Laxbu;->b:Lwjp;

    .line 6
    .line 7
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v0, p2, v2, v3}, Lawph;-><init>(Ljava/lang/Object;J)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Laxbu;->a:Lajgl;

    .line 19
    .line 20
    invoke-interface {v1, p1, v0}, Lajgl;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laxbt;->b:Lajdx;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxbt;->b:Lajdx;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
