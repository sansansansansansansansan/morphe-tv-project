.class public final synthetic Lqkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqku;


# direct methods
.method public synthetic constructor <init>(Lqku;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqkt;->a:Lqku;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqkt;->a:Lqku;

    .line 2
    .line 3
    iget-object p0, p0, Lqku;->b:Landroid/content/Context;

    .line 4
    .line 5
    const-string p1, "https://support.google.com/youtube/answer/7341336"

    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lajeb;->f(Landroid/content/Context;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
