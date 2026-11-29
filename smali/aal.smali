.class public final Laal;
.super Laaf;
.source "PG"


# instance fields
.field final synthetic a:Laam;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Laau;


# direct methods
.method public constructor <init>(Laam;Ljava/lang/String;Laau;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laal;->a:Laam;

    .line 2
    .line 3
    iput-object p2, p0, Laal;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Laal;->c:Laau;

    .line 6
    .line 7
    invoke-direct {p0}, Laaf;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lazi;)V
    .locals 4

    .line 1
    iget-object p2, p0, Laal;->a:Laam;

    .line 2
    .line 3
    iget-object v0, p2, Laam;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, Laal;->c:Laau;

    .line 6
    .line 7
    iget-object v2, p0, Laal;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p2, Laam;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :try_start_0
    invoke-virtual {p2, v0, v1, p1, v2}, Laam;->a(ILaau;Ljava/lang/Object;Lazi;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    iget-object p2, p0, Laal;->a:Laam;

    .line 33
    .line 34
    iget-object p0, p0, Laal;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p2, Laam;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_0
    const-string p0, " and input "

    .line 43
    .line 44
    const-string p2, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    .line 45
    .line 46
    const-string v0, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    .line 47
    .line 48
    invoke-static {p1, v1, v0, p0, p2}, La;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Laal;->a:Laam;

    .line 2
    .line 3
    iget-object p0, p0, Laal;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Laam;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
