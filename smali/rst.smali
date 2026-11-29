.class public final synthetic Lrst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lrti;


# direct methods
.method public synthetic constructor <init>(Lrti;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrst;->a:Lrti;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrst;->a:Lrti;

    .line 2
    .line 3
    check-cast p1, Lbaut;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrti;->a()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lbaut;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lrti;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
