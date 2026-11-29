.class public final Lgwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgoh;


# instance fields
.field private final a:Lgoh;

.field private final b:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lgoh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lgwv;->b:Landroid/content/res/Resources;

    .line 7
    .line 8
    iput-object p2, p0, Lgwv;->a:Lgoh;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string p1, "Argument must not be null"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILgof;)Lgrf;
    .locals 1

    .line 1
    iget-object v0, p0, Lgwv;->a:Lgoh;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lgoh;->a(Ljava/lang/Object;IILgof;)Lgrf;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lgwv;->b:Landroid/content/res/Resources;

    .line 12
    .line 13
    new-instance p2, Lgyk;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Lgyk;-><init>(Landroid/content/res/Resources;Lgrf;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public final b(Ljava/lang/Object;Lgof;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgwv;->a:Lgoh;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lgoh;->b(Ljava/lang/Object;Lgof;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
