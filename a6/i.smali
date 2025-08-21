.class public final La6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb6/f;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final b:Lb6/h;

.field public final c:Lb6/g;


# direct methods
.method public constructor <init>(Lb6/h;Lb6/g;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/i;->b:Lb6/h;

    iput-object p2, p0, La6/i;->c:Lb6/g;

    new-instance p2, Lb6/f;

    iget-object v1, p1, Lb6/i;->a:Ljava/lang/String;

    iget-object v2, p1, Lb6/i;->b:Ljava/util/List;

    iget-object v3, p1, Lb6/h;->e:Ljava/util/List;

    iget-object v4, p1, Lb6/h;->f:Ljava/util/List;

    iget-object v5, p1, Lb6/h;->g:Ljava/util/List;

    iget-object v6, p1, Lb6/h;->h:Ljava/util/List;

    iget-object v7, p1, Lb6/h;->i:Ljava/util/List;

    iget-object v8, p1, Lb6/h;->j:Lt4/n1;

    iget-object v9, p1, Lb6/h;->k:Ljava/util/List;

    iget-boolean v10, p1, Lb6/i;->c:Z

    iget-object v11, p1, Lb6/h;->l:Ljava/util/Map;

    iget-object v12, p1, Lb6/h;->m:Ljava/util/List;

    move-object v0, p2

    invoke-direct/range {v0 .. v12}, Lb6/f;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lt4/n1;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    iput-object p2, p0, La6/i;->a:Lb6/f;

    return-void
.end method
