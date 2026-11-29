.class public final Laerz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laerx;


# static fields
.field public static final a:Lafae;


# instance fields
.field public final b:Landroid/net/Uri;

.field public final c:Z

.field public volatile d:Laery;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "aerz"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laerz;->a:Lafae;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laerz;->b:Landroid/net/Uri;

    .line 5
    .line 6
    iput-boolean p2, p0, Laerz;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Laedl;
    .locals 0

    .line 1
    iget-boolean p0, p0, Laerz;->c:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Laedl;->a:Laedl;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Laedl;->b:Laedl;

    .line 9
    .line 10
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Laerz;->b:Landroid/net/Uri;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    iget-boolean p0, p0, Laerz;->c:Z

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v0, v2, v3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object p0, v2, v0

    .line 19
    .line 20
    const-string p0, "ImageUriSource{uri: %s, isExternalUri: %b}"

    .line 21
    .line 22
    invoke-static {v1, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
