.class public final Lawxo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lawxn;


# direct methods
.method public constructor <init>(Lawxn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawxo;->a:Lawxn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lawyd;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1}, Lawyd;->g()Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    const-string p1, "visitor_id"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p1, "incognito_visitor_id"

    .line 12
    .line 13
    :goto_0
    iget-object p0, p0, Lawxo;->a:Lawxn;

    .line 14
    .line 15
    iget-object p0, p0, Lawxn;->a:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final b(Lawyd;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lawxo;->a:Lawxn;

    .line 2
    .line 3
    iget-object p0, p0, Lawxn;->a:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-interface {p1}, Lawyd;->g()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    const-string p1, "visitor_id"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "incognito_visitor_id"

    .line 20
    .line 21
    :goto_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
