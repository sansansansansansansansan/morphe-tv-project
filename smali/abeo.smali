.class public final Labeo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lauo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lauo;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lauo;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Labeo;->a:Lauo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lciql;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object p0, p0, Labeo;->a:Lauo;

    .line 2
    .line 3
    invoke-static {p1}, Lwpp;->a(Lwpu;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lauc;->a(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Labep;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Labep;->a()Lwpq;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lwpy;->d(Lwpq;)Lwpu;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Labep;->b()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Laavz;

    .line 28
    .line 29
    const-string p1, "Unknown CustomImageSource extension: "

    .line 30
    .line 31
    invoke-static {v0, p1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Laavz;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method
