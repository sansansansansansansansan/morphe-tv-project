.class public final Lgtf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lguz;
.implements Lgte;


# instance fields
.field private final a:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgtf;->a:Landroid/content/res/AssetManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/AssetManager;Ljava/lang/String;)Lgoo;
    .locals 0

    .line 1
    new-instance p0, Lgov;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lgol;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Lgvh;)Lguy;
    .locals 1

    .line 1
    new-instance p1, Lgth;

    .line 2
    .line 3
    iget-object v0, p0, Lgtf;->a:Landroid/content/res/AssetManager;

    .line 4
    .line 5
    invoke-direct {p1, v0, p0}, Lgth;-><init>(Landroid/content/res/AssetManager;Lgte;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
