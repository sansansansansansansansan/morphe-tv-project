.class public final synthetic Lansm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lansn;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:[B

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:I

.field public final synthetic f:Lajdx;


# direct methods
.method public synthetic constructor <init>(Lansn;Landroid/net/Uri;[BLandroid/net/Uri;ILajdx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lansm;->a:Lansn;

    .line 5
    .line 6
    iput-object p2, p0, Lansm;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lansm;->c:[B

    .line 9
    .line 10
    iput-object p4, p0, Lansm;->d:Landroid/net/Uri;

    .line 11
    .line 12
    iput p5, p0, Lansm;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lansm;->f:Lajdx;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lansm;->b:Landroid/net/Uri;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lajje;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lansm;->a:Lansn;

    .line 14
    .line 15
    iget-object v2, v2, Lansn;->d:Lanso;

    .line 16
    .line 17
    iget-object v3, v2, Lanso;->e:Lantf;

    .line 18
    .line 19
    iget-object v4, v3, Lantf;->a:Lj$/util/Optional;

    .line 20
    .line 21
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, p0, Lansm;->c:[B

    .line 26
    .line 27
    iget-object v6, p0, Lansm;->f:Lajdx;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v3, v3, Lantf;->a:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lajgr;

    .line 40
    .line 41
    invoke-virtual {v3, v1, v5}, Lajgr;->a(Ljava/lang/String;[B)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Lansm;->d:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-static {v1}, Lanso;->c(Landroid/net/Uri;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget p0, p0, Lansm;->e:I

    .line 53
    .line 54
    invoke-static {v5, p0}, Lanso;->d([BI)[B

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :cond_1
    invoke-virtual {v2, v1, v5}, Lanso;->b(Landroid/net/Uri;[B)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object p0, v2, Lanso;->c:Lbeuu;

    .line 62
    .line 63
    invoke-virtual {p0, v5}, Lbeut;->a([B)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v6, v0, p0}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lakyn; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p0

    .line 72
    invoke-interface {v6, v1, p0}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
