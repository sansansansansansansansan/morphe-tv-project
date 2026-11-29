.class public final synthetic Laaju;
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
    iput-object p1, p0, Laaju;->a:Laalg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Laaju;->a:Laalg;

    .line 4
    .line 5
    iget-object p1, p0, Laalg;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Laajj;->a(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "gms_icing_mdd_manager_metadata"

    .line 11
    .line 12
    iget-object p0, p0, Laalg;->l:Lbjyh;

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Laaue;->a(Landroid/content/Context;Ljava/lang/String;Lbjyh;)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    sput-boolean p0, Laalg;->a:Z

    .line 31
    .line 32
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    return-object p0
.end method
