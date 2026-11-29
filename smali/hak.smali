.class public final Lhak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhan;


# instance fields
.field private final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lhak;->a:Landroid/content/res/Resources;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string p1, "Argument must not be null"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public final a(Lgrf;Lgof;)Lgrf;
    .locals 0

    .line 1
    iget-object p0, p0, Lhak;->a:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lgyk;->f(Landroid/content/res/Resources;Lgrf;)Lgrf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
