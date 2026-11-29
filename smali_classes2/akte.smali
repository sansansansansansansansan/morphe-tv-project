.class public final Lakte;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lwjp;

.field private final b:Laktf;


# direct methods
.method public constructor <init>(Lwjp;Laktf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakte;->a:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Lakte;->b:Laktf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Laktg;
    .locals 1

    .line 1
    iget-object v0, p0, Lakte;->b:Laktf;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lakte;->b(Laktf;)Laktg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Laktf;)Laktg;
    .locals 1

    .line 1
    new-instance v0, Laktg;

    .line 2
    .line 3
    iget-object p0, p0, Lakte;->a:Lwjp;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Laktg;-><init>(Laktf;Lwjp;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
