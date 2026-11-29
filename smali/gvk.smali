.class public final Lgvk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lguz;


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
    iput-object p1, p0, Lgvk;->a:Landroid/content/res/Resources;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lgvh;)Lguy;
    .locals 1

    .line 1
    new-instance p1, Lgvl;

    .line 2
    .line 3
    iget-object p0, p0, Lgvk;->a:Landroid/content/res/Resources;

    .line 4
    .line 5
    sget-object v0, Lgvw;->a:Lgvw;

    .line 6
    .line 7
    invoke-direct {p1, p0, v0}, Lgvl;-><init>(Landroid/content/res/Resources;Lguy;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
