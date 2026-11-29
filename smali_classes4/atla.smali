.class public final Latla;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/content/SharedPreferences;)Lauao;
    .locals 6

    .line 1
    sget-object v0, Lauao;->e:Lauao;

    .line 2
    .line 3
    invoke-virtual {v0}, Lauao;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "MdxServerSelection"

    .line 8
    .line 9
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    const-class v0, Lauao;

    .line 14
    .line 15
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lauao;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    sget-object v2, Latkw;->a:Lbkob;

    .line 24
    .line 25
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 30
    .line 31
    const-string v4, "MDX.MdxModule"

    .line 32
    .line 33
    invoke-interface {v2, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lbkny;

    .line 38
    .line 39
    invoke-interface {v2, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbkny;

    .line 44
    .line 45
    const/16 v2, 0x226

    .line 46
    .line 47
    const-string v3, "MdxSharedModule.java"

    .line 48
    .line 49
    const-string v4, "com/google/android/libraries/youtube/mdx/module/MdxSharedModule$SharedModule"

    .line 50
    .line 51
    const-string v5, "provideMdxServerSelection"

    .line 52
    .line 53
    invoke-interface {v0, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lbkny;

    .line 58
    .line 59
    const-string v2, "Bogus value in shared preferences for key %s value %s, returning default value."

    .line 60
    .line 61
    invoke-interface {v0, v2, v1, p0}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lauao;->e:Lauao;

    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
