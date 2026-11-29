.class public final synthetic Laalc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laalg;


# direct methods
.method public synthetic constructor <init>(Laalg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laalc;->a:Laalg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Laalc;->a:Laalg;

    .line 4
    .line 5
    iget-object p1, p0, Laalg;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v0, "gms_icing_mdd_manager_metadata"

    .line 8
    .line 9
    iget-object v1, p0, Laalg;->l:Lbjyh;

    .line 10
    .line 11
    invoke-static {v0, v1}, Laaue;->d(Ljava/lang/String;Lbjyh;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "gms_icing_mdd_reset_trigger"

    .line 21
    .line 22
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Laalg;->o:Lzwo;

    .line 33
    .line 34
    invoke-interface {v3}, Lzwo;->G()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, p0, Laalg;->o:Lzwo;

    .line 49
    .line 50
    invoke-interface {v3}, Lzwo;->G()V

    .line 51
    .line 52
    .line 53
    if-gez v2, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 64
    .line 65
    .line 66
    sget p1, Laart;->a:I

    .line 67
    .line 68
    iget-object p1, p0, Laalg;->c:Laark;

    .line 69
    .line 70
    const/16 v0, 0x415

    .line 71
    .line 72
    invoke-interface {p1, v0}, Laark;->j(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Laalg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    return-object p0
.end method
