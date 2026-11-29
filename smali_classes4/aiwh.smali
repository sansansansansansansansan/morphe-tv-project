.class public final synthetic Laiwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laiwm;

.field public final synthetic b:Lbtyc;


# direct methods
.method public synthetic constructor <init>(Laiwm;Lbtyc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiwh;->a:Laiwm;

    .line 5
    .line 6
    iput-object p2, p0, Laiwh;->b:Lbtyc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laiwh;->a:Laiwm;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    iget-object v1, v0, Laiwm;->b:Laivu;

    .line 6
    .line 7
    invoke-virtual {v1}, Laivu;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laiwm;->c:Lasag;

    .line 11
    .line 12
    iget-object p0, p0, Laiwh;->b:Lbtyc;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lasag;->b(Lbtyc;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Laiwm;->d(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
