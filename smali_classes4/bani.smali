.class public final synthetic Lbani;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbanu;


# direct methods
.method public synthetic constructor <init>(Lbanu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbani;->a:Lbanu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbani;->a:Lbanu;

    .line 2
    .line 3
    check-cast p1, Lazml;

    .line 4
    .line 5
    iget-object p0, p0, Lbanu;->w:Lbbxt;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbbxt;->h(Lazml;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
