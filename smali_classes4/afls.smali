.class public final synthetic Lafls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laflx;

.field public final synthetic b:Laflu;


# direct methods
.method public synthetic constructor <init>(Laflx;Laflu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafls;->a:Laflx;

    .line 5
    .line 6
    iput-object p2, p0, Lafls;->b:Laflu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafls;->b:Laflu;

    .line 2
    .line 3
    check-cast v0, Lafle;

    .line 4
    .line 5
    iget-wide v1, v0, Lafle;->c:J

    .line 6
    .line 7
    iget-object p0, p0, Lafls;->a:Laflx;

    .line 8
    .line 9
    iget-object p0, p0, Laflx;->b:Laflw;

    .line 10
    .line 11
    iput-wide v1, p0, Laflw;->d:J

    .line 12
    .line 13
    iget-wide v1, v0, Lafle;->e:J

    .line 14
    .line 15
    iput-wide v1, p0, Laflw;->e:J

    .line 16
    .line 17
    iget-object v1, v0, Lafle;->f:Ljava/util/UUID;

    .line 18
    .line 19
    iput-object v1, p0, Laflw;->f:Ljava/util/UUID;

    .line 20
    .line 21
    iget-object v1, v0, Lafle;->a:Landroid/util/Size;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p0, Laflw;->b:I

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Laflw;->c:I

    .line 34
    .line 35
    iget-object v2, v0, Lafle;->h:Lcde;

    .line 36
    .line 37
    iput-object v2, p0, Laflw;->g:Lcde;

    .line 38
    .line 39
    iget-object v2, v0, Lafle;->b:Lj$/util/Optional;

    .line 40
    .line 41
    iput-object v2, p0, Laflw;->h:Lj$/util/Optional;

    .line 42
    .line 43
    iget-object v0, v0, Lafle;->i:Lj$/util/Optional;

    .line 44
    .line 45
    iput-object v0, p0, Laflw;->i:Lj$/util/Optional;

    .line 46
    .line 47
    iget-object v0, p0, Laflw;->a:Lafmo;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget p0, p0, Laflw;->b:I

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lafmo;->d(II)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
