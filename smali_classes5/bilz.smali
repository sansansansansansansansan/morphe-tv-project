.class public final synthetic Lbilz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbimo;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Landroid/content/ContentValues;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbilz;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lbilz;->b:Landroid/content/ContentValues;

    .line 7
    .line 8
    iput-object p3, p0, Lbilz;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbilz;->d:[Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ContentProviderClient;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbilz;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v1, p0, Lbilz;->b:Landroid/content/ContentValues;

    .line 4
    .line 5
    iget-object v2, p0, Lbilz;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lbilz;->d:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/content/ContentProviderClient;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
