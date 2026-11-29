.class final Lbeoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:[B

.field private final c:Lawqt;

.field private final d:Lyvx;

.field private final e:Lywm;

.field private final f:Lj$/util/Optional;

.field private final g:Lj$/util/Optional;

.field private final h:Lavr;


# direct methods
.method public constructor <init>([BLjava/lang/String;Lawqt;Lyvx;Lywm;Lj$/util/Optional;Lj$/util/Optional;Lavr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeoj;->b:[B

    .line 5
    .line 6
    iput-object p2, p0, Lbeoj;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbeoj;->c:Lawqt;

    .line 9
    .line 10
    iput-object p4, p0, Lbeoj;->d:Lyvx;

    .line 11
    .line 12
    iput-object p5, p0, Lbeoj;->e:Lywm;

    .line 13
    .line 14
    iput-object p6, p0, Lbeoj;->f:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p7, p0, Lbeoj;->g:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p8, p0, Lbeoj;->h:Lavr;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lbeoj;->c:Lawqt;

    .line 2
    .line 3
    iget-object v1, p0, Lbeoj;->b:[B

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lawqt;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Lakyn; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    iget-object v0, p0, Lbeoj;->g:Lj$/util/Optional;

    .line 13
    .line 14
    new-instance v1, Lbeoi;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lbeoi;-><init>(Lbeoj;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, v1, Lbeoi;->a:Lbeoj;

    .line 31
    .line 32
    check-cast v0, Lasjs;

    .line 33
    .line 34
    iget-object v1, v1, Lbeoj;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "img_lerr"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lasjs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lbeoj;->e:Lywm;

    .line 42
    .line 43
    iget-object v1, p0, Lbeoj;->d:Lyvx;

    .line 44
    .line 45
    iget-object v2, p0, Lbeoj;->f:Lj$/util/Optional;

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lbeol;->e(Lywm;Lyvx;Lj$/util/Optional;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_0
    iget-object p0, p0, Lbeoj;->h:Lavr;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lavr;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
