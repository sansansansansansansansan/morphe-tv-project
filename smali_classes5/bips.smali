.class public final synthetic Lbips;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbipz;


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
    iput-object p1, p0, Lbips;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lbips;->b:Landroid/content/ContentValues;

    .line 7
    .line 8
    iput-object p3, p0, Lbips;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbips;->d:[Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lbimq;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lbilz;

    .line 2
    .line 3
    iget-object v1, p0, Lbips;->a:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lbips;->b:Landroid/content/ContentValues;

    .line 6
    .line 7
    iget-object v3, p0, Lbips;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lbips;->d:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lbilz;-><init>(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lbimq;->a(Landroid/net/Uri;Lbimo;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    return-object p0
.end method
