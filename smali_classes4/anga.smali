.class public final Langa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laism;

.field public final b:Lclhx;

.field public final c:Lalmv;

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laism;Lclhx;Lcntx;Lalmv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Langa;->d:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Langa;->a:Laism;

    .line 19
    .line 20
    iput-object p3, p0, Langa;->b:Lclhx;

    .line 21
    .line 22
    iput-object p5, p0, Langa;->c:Lalmv;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Langa;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laedm;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :catch_0
    iget-object p0, p0, Langa;->d:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v0, Laedl;->b:Laedl;

    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Laedm;->c(Landroid/content/Context;Landroid/net/Uri;Laedl;)Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
