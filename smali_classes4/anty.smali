.class public final Lanty;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanty;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lanua;Z)Lanub;
    .locals 2

    .line 1
    new-instance v0, Lanub;

    .line 2
    .line 3
    iget-object p0, p0, Lanty;->a:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v1, Lbldg;->a:Lbldg;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, p1, p2}, Lanub;-><init>(Landroid/content/Context;Lbldg;Lanua;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
