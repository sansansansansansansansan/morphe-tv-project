.class public final synthetic Laqdg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Laqdi;


# direct methods
.method public synthetic constructor <init>(Laqdi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqdg;->a:Laqdi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laqdg;->a:Laqdi;

    .line 2
    .line 3
    iget-object p0, p0, Laqdi;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
