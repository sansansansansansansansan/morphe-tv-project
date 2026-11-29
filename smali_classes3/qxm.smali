.class public final Lqxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbp;


# instance fields
.field private final a:Lbnnp;


# direct methods
.method public constructor <init>(Lbnnp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqxm;->a:Lbnnp;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lbfbo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lqxm;->d(Lbfbo;)Lbnnp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lrlz;->b(Lbnnp;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static c(Lbfbo;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lqxm;->d(Lbfbo;)Lbnnp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static d(Lbfbo;)Lbnnp;
    .locals 1

    .line 1
    const-string v0, "margin_override"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lbnnp;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lbnnp;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Lbfbo;Lbfaf;I)V
    .locals 0

    .line 1
    const-string p2, "margin_override"

    .line 2
    .line 3
    iget-object p0, p0, Lqxm;->a:Lbnnp;

    .line 4
    .line 5
    invoke-virtual {p1, p2, p0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
