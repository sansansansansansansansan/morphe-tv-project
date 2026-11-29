.class public final synthetic Lbily;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbimo;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:[Landroid/content/ContentValues;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;[Landroid/content/ContentValues;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbily;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lbily;->b:[Landroid/content/ContentValues;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ContentProviderClient;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbily;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p0, p0, Lbily;->b:[Landroid/content/ContentValues;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentProviderClient;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
