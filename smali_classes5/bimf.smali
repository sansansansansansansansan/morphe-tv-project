.class public final synthetic Lbimf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbimf;->a:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbimf;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lbimf;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbimf;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbimf;->a:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbimf;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lbimf;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lbimf;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lbimq;->d([Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
