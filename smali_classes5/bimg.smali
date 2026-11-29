.class public final synthetic Lbimg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbimo;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbimg;->a:Landroid/net/Uri;

    .line 5
    .line 6
    const-string p1, "_id=?"

    .line 7
    .line 8
    iput-object p1, p0, Lbimg;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lbimg;->c:[Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ContentProviderClient;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbimg;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v1, p0, Lbimg;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lbimg;->c:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentProviderClient;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
