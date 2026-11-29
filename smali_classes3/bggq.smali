.class public final synthetic Lbggq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbghf;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lbghf;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbggq;->a:Lbghf;

    .line 5
    .line 6
    iput-object p2, p0, Lbggq;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lbggq;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lbggq;->a:Lbghf;

    .line 4
    .line 5
    iget-object v0, p0, Lbggq;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget p0, p0, Lbggq;->c:I

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, p0}, Lbghf;->m(Ljava/lang/String;Lfgx;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
