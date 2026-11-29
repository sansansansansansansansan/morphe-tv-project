.class public final Lairl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Lei;


# direct methods
.method public constructor <init>(Lei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lairl;->a:Lei;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lairl;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "comment_dialog_fragment"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lec;->isVisible()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p0, Lck;

    .line 22
    .line 23
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
